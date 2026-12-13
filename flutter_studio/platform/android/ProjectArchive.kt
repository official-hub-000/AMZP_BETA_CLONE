package com.editorshub.flutterstudio

import java.io.ByteArrayInputStream
import java.io.ByteArrayOutputStream
import java.util.Locale
import java.util.zip.ZipInputStream

/** In-memory ZIP transport. Never extracts arbitrary paths into the filesystem. */
internal object ProjectArchive {
    private const val LIMIT = 60 * 1024 * 1024
    fun unpack(bytes: ByteArray): Map<String, ByteArray> {
        require(bytes.size <= LIMIT) { "ZIP exceeds 60 MiB" }
        val files = linkedMapOf<String, ByteArray>()
        val names = mutableSetOf<String>()
        var total = 0
        var count = 0
        ZipInputStream(ByteArrayInputStream(bytes)).use { zip ->
            while (true) {
                val entry = zip.nextEntry ?: break
                require(++count <= 256) { "ZIP contains too many entries" }
                val name = entry.name
                val parts = name.trimEnd('/').split('/')
                require(name.isNotEmpty() && name.length <= 512 && !name.startsWith('/') &&
                    !name.contains('\\') && !name.contains(':') && !name.contains('\u0000') &&
                    parts.none { it.isEmpty() || it == "." || it == ".." }) { "Unsafe ZIP member path" }
                require(names.add(name.trimEnd('/').lowercase(Locale.ROOT))) { "Duplicate ZIP member" }
                require(entry.size <= LIMIT) { "ZIP member exceeds 60 MiB" }
                val output = ByteArrayOutputStream()
                val buffer = ByteArray(65536)
                while (true) {
                    val size = zip.read(buffer)
                    if (size < 0) break
                    total += size
                    require(total <= LIMIT) { "ZIP expands beyond 60 MiB" }
                    require(!entry.isDirectory || size == 0) { "Invalid ZIP directory" }
                    output.write(buffer, 0, size)
                }
                // Reading through EOF + closeEntry verifies each member CRC.
                zip.closeEntry()
                if (!entry.isDirectory) files[name] = output.toByteArray()
            }
        }
        require(files.isNotEmpty()) { "ZIP contains no project files" }
        return files
    }
}

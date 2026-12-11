package myobfuscated.Ql0;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.file.FileSystemException;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.Path;
import java.nio.file.StandardCopyOption;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileTime;

/* JADX INFO: loaded from: classes3.dex */
public final class z extends y {
    public static Long w(FileTime fileTime) {
        long millis = fileTime.toMillis();
        Long lValueOf = Long.valueOf(millis);
        if (millis != 0) {
            return lValueOf;
        }
        return null;
    }

    @Override // myobfuscated.Ql0.y, myobfuscated.Ql0.AbstractC3834n
    public final void b(C c, C c2) throws IOException {
        myobfuscated.Rk0.j.j(c, "source");
        myobfuscated.Rk0.j.j(c2, "target");
        try {
            Files.move(c.f(), c2.f(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
        } catch (UnsupportedOperationException unused) {
            throw new IOException("atomic move not supported");
        } catch (NoSuchFileException e) {
            throw new FileNotFoundException(e.getMessage());
        }
    }

    @Override // myobfuscated.Ql0.y, myobfuscated.Ql0.AbstractC3834n
    public final C3833m q(C c) {
        C cV;
        myobfuscated.Rk0.j.j(c, "path");
        Path pathF = c.f();
        try {
            BasicFileAttributes attributes = Files.readAttributes(pathF, (Class<BasicFileAttributes>) com.adjust.sdk.w.h(), LinkOption.NOFOLLOW_LINKS);
            Path symbolicLink = attributes.isSymbolicLink() ? Files.readSymbolicLink(pathF) : null;
            boolean zIsRegularFile = attributes.isRegularFile();
            boolean zIsDirectory = attributes.isDirectory();
            if (symbolicLink != null) {
                String str = C.b;
                cV = myobfuscated.p310Pe.b.v(symbolicLink);
            } else {
                cV = null;
            }
            Long lValueOf = Long.valueOf(attributes.size());
            FileTime fileTimeCreationTime = attributes.creationTime();
            Long lW = fileTimeCreationTime != null ? w(fileTimeCreationTime) : null;
            FileTime fileTimeLastModifiedTime = attributes.lastModifiedTime();
            Long lW2 = fileTimeLastModifiedTime != null ? w(fileTimeLastModifiedTime) : null;
            FileTime fileTimeLastAccessTime = attributes.lastAccessTime();
            return new C3833m(zIsRegularFile, zIsDirectory, cV, lValueOf, lW, lW2, fileTimeLastAccessTime != null ? w(fileTimeLastAccessTime) : null);
        } catch (NoSuchFileException | FileSystemException unused) {
            return null;
        }
    }

    @Override // myobfuscated.Ql0.y
    public final String toString() {
        return "NioSystemFileSystem";
    }
}

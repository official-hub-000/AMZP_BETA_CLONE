package com.editorshub.flutterstudio

import android.app.Activity
import android.graphics.BitmapFactory
import android.content.Intent
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaCodecList
import android.media.MediaFormat
import android.media.MediaExtractor
import android.media.MediaMetadataRetriever
import android.media.MediaMuxer
import android.os.Handler
import android.os.Looper
import io.flutter.embedding.android.FlutterActivity
import io.flutter.embedding.engine.FlutterEngine
import io.flutter.plugin.common.MethodChannel
import org.json.JSONObject
import java.io.File
import java.util.concurrent.Executors

/** Independent scoped storage/codec bridge. Never opens the legacy app's data. */
class MainActivity : FlutterActivity() {
    private val worker = Executors.newSingleThreadExecutor()
    private val main = Handler(Looper.getMainLooper())
    private var pending: MethodChannel.Result? = null
    private var exportBytes: ByteArray? = null
    private var encoder: VideoWriter? = null
    private val projects get() = File(filesDir, "projects").also { it.mkdirs() }
    private fun projectFile(id: String): File {
        require(id.matches(Regex("[0-9]{1,24}"))) { "Invalid project ID" }
        return File(projects, "$id.json")
    }
    private fun async(result: MethodChannel.Result, work: () -> Any?) {
        worker.execute {
            try { val value=work(); main.post { result.success(value) } }
            catch (e: Exception) { main.post { result.error("STUDIO", e.message ?: "Operation failed", null) } }
        }
    }
    override fun configureFlutterEngine(engine: FlutterEngine) {
        super.configureFlutterEngine(engine)
        MethodChannel(engine.dartExecutor.binaryMessenger,"editorshub.studio/files").setMethodCallHandler { call,result ->
            when(call.method) {
                "loadPreferences" -> async(result) {
                    getSharedPreferences("studio-local", MODE_PRIVATE).getString("preferences", null)
                }
                "savePreferences" -> async(result) {
                    val json=call.argument<String>("json") ?: error("Missing preferences")
                    val value=JSONObject(json)
                    require(value.getInt("schema")==1) { "Unknown preferences version" }
                    require(value.getString("displayName").length<=60) { "Display name too long" }
                    require(value.getString("theme") in listOf("system","light","dark")) { "Invalid theme" }
                    if (value.has("aspect")) require(value.getString("aspect") in listOf("16:9","9:16","1:1","4:5")) { "Invalid aspect" }
                    if (value.has("resolution")) require(value.getInt("resolution") in listOf(720,1080,2160)) { "Invalid resolution" }
                    if (value.has("fps")) require(value.getInt("fps") in listOf(24,30,60)) { "Invalid frame rate" }
                    check(getSharedPreferences("studio-local", MODE_PRIVATE).edit().putString("preferences",json).commit()) { "Could not save preferences" }
                    null
                }
                "loadProjects" -> async(result) {
                    projects.listFiles()?.filter { it.extension=="json" }?.sortedByDescending { it.lastModified() }?.map { it.readText() } ?: emptyList<String>()
                }
                "saveProject" -> async(result) {
                    val id=call.argument<String>("id")!!
                    val json=call.argument<String>("json")!!
                    require(JSONObject(json).getString("id")==id)
                    val file=projectFile(id)
                    val temp=File(projects,"$id.tmp")
                    temp.outputStream().use { out -> out.write(json.toByteArray(Charsets.UTF_8)); out.fd.sync() }
                    check(temp.renameTo(file)) { "Cannot atomically save project" }; null
                }
                "deleteProject" -> async(result) {
                    val f=projectFile(call.argument<String>("id")!!)
                    check(!f.exists() || f.delete()) { "Cannot delete project" }; null
                }
                "unpackProjectArchive" -> async(result) {
                    ProjectArchive.unpack(call.argument<ByteArray>("bytes") ?: error("Missing ZIP"))
                }
                "readImageBytes" -> async(result) {
                    val file=File(call.argument<String>("path")!!).canonicalFile
                    val media=File(filesDir,"media").canonicalFile
                    require(file.path.startsWith(media.path+File.separator) && file.isFile) { "Photo is not in app-private media" }
                    require(file.length() in 1..40L*1024*1024) { "Photo exceeds backup limit" }
                    file.readBytes()
                }
                "restoreProjectBundle" -> async(result) {
                    val document=JSONObject(call.argument<String>("json") ?: error("Missing scene"))
                    require(document.getInt("schema") in 1..4) { "Unknown scene version" }
                    val assets=call.argument<Map<String,ByteArray>>("media") ?: error("Missing media")
                    require(assets.size<=128) { "Too many photos" }
                    require(assets.values.sumOf { it.size.toLong() }<=40L*1024*1024) { "Photos exceed 40 MiB" }
                    val layers=document.getJSONArray("layers")
                    require(layers.length()<=1000) { "Too many layers" }
                    val used=mutableSetOf<String>()
                    for(i in 0 until layers.length()) {
                        val layer=layers.getJSONObject(i)
                        if(layer.getString("kind")=="image") {
                            val token=layer.getString("path")
                            require(token.matches(Regex("media/[0-9]{1,3}")) && assets.containsKey(token)) { "Missing or external photo" }
                            used.add(token)
                        } else require(layer.isNull("path")) { "Unexpected external reference" }
                    }
                    require(used==assets.keys) { "Unused photos" }
                    // Unique IDs and a private media directory: never overwrite a draft.
                    var id: String
                    do { id="${System.currentTimeMillis()}${java.security.SecureRandom().nextInt(1000000).toString().padStart(6,'0')}" } while(projectFile(id).exists())
                    val folder=File(filesDir,"media/restored-$id")
                    val temp=File(projects,"$id.importing")
                    try {
                        check(folder.mkdirs()) { "Cannot stage imported media" }
                        for((token,bytes) in assets) {
                            require(bytes.isNotEmpty()) { "Empty photo" }
                            val bounds=BitmapFactory.Options().apply { inJustDecodeBounds=true }
                            BitmapFactory.decodeByteArray(bytes,0,bytes.size,bounds)
                            require(bounds.outWidth>0 && bounds.outHeight>0 && bounds.outWidth.toLong()*bounds.outHeight<=100_000_000L) { "Unsupported or oversized photo" }
                            val decode=BitmapFactory.Options().apply { inSampleSize=1 }
                            while(bounds.outWidth/decode.inSampleSize>2048 || bounds.outHeight/decode.inSampleSize>2048) decode.inSampleSize*=2
                            val bitmap=BitmapFactory.decodeByteArray(bytes,0,bytes.size,decode)
                                ?: error("Photo cannot be decoded")
                            bitmap.recycle()
                            val file=File(folder,token.substringAfter('/')+".image")
                            file.outputStream().use { it.write(bytes);it.fd.sync() }
                        }
                        for(i in 0 until layers.length()) {
                            val layer=layers.getJSONObject(i)
                            if(layer.getString("kind")=="image") layer.put("path",File(folder,layer.getString("path").substringAfter('/')+".image").absolutePath)
                        }
                        document.put("id",id)
                        val json=document.toString()
                        temp.outputStream().use { it.write(json.toByteArray(Charsets.UTF_8));it.fd.sync() }
                        check(!projectFile(id).exists() && temp.renameTo(projectFile(id))) { "Cannot commit restored project" }
                        json
                    } catch(e:Exception) { temp.delete();folder.deleteRecursively();throw e }
                }
                "importImage", "exportFile", "readProjectBundle", "readModelDocument", "readSceneXml" -> {
                    if(pending!=null) { result.error("BUSY","Finish the open file picker first",null) }
                    else {
                        pending=result
                        try {
                            if(call.method=="readSceneXml") {
                                startActivityForResult(Intent(Intent.ACTION_OPEN_DOCUMENT).apply {
                                    type="*/*"; addCategory(Intent.CATEGORY_OPENABLE)
                                    putExtra(Intent.EXTRA_MIME_TYPES, arrayOf("text/xml","application/xml","application/octet-stream","text/plain"))
                                },4005)
                            } else if(call.method=="readModelDocument") {
                                startActivityForResult(Intent(Intent.ACTION_OPEN_DOCUMENT).apply {
                                    type="*/*"; addCategory(Intent.CATEGORY_OPENABLE)
                                },4004)
                            } else if(call.method=="readProjectBundle") {
                                startActivityForResult(Intent(Intent.ACTION_OPEN_DOCUMENT).apply {
                                    type="*/*"; addCategory(Intent.CATEGORY_OPENABLE)
                                },4003)
                            } else if(call.method=="importImage") {
                                startActivityForResult(Intent(Intent.ACTION_OPEN_DOCUMENT).apply {
                                    type="image/*"; addCategory(Intent.CATEGORY_OPENABLE)
                                },4001)
                            } else {
                                exportBytes=call.argument<ByteArray>("bytes")!!
                                startActivityForResult(Intent(Intent.ACTION_CREATE_DOCUMENT).apply {
                                    type=call.argument<String>("mime")!!
                                    addCategory(Intent.CATEGORY_OPENABLE)
                                    putExtra(Intent.EXTRA_TITLE,call.argument<String>("name"))
                                },4002)
                            }
                        } catch(e: Exception) { pending=null;exportBytes=null;result.error("PICKER",e.message,null) }
                    }
                }
                "startVideo" -> async(result) {
                    encoder?.close()
                    encoder=null
                    encoder=VideoWriter(File(cacheDir,"render.mp4"),call.argument<Int>("width")!!,call.argument<Int>("height")!!,call.argument<Int>("fps")!!); null
                }
                "videoFrame" -> async(result) {
                    (encoder ?: error("Encoder not started")).frame(call.argument<ByteArray>("rgba")!!,call.argument<Int>("frame")!!); null
                }
                "finishVideo" -> async(result) {
                    val enc=encoder ?: error("Encoder not started")
                    encoder=null
                    try { enc.finish();enc.validate();enc.file.readBytes() } finally { enc.close();enc.file.delete() }
                }
                "cancelVideo" -> async(result) { encoder?.close();encoder=null;File(cacheDir,"render.mp4").delete();null }
                else -> result.notImplemented()
            }
        }
    }
    @Deprecated("Android callback required for framework picker integration")
    override fun onActivityResult(requestCode: Int,resultCode: Int,data: Intent?) {
        super.onActivityResult(requestCode,resultCode,data)
        if(requestCode !in 4001..4005) return
        val result=pending ?: return
        val bytes=exportBytes
        pending=null;exportBytes=null
        val uri=data?.data
        if(resultCode!=Activity.RESULT_OK || uri==null) { result.success(if(requestCode==4002) false else null);return }
        async(result) {
            if(requestCode==4004 || requestCode==4005) {
                contentResolver.openInputStream(uri).use { input ->
                    check(input!=null) { "Cannot read selected geometry/XML document" }
                    val output=java.io.ByteArrayOutputStream()
                    val buffer=ByteArray(65536);var total=0
                    while(true) { val n=input.read(buffer);if(n<0)break;total+=n
                        require(total<=4*1024*1024) { "Document exceeds 4 MiB" };output.write(buffer,0,n) }
                    output.toByteArray()
                }
            } else if(requestCode==4003) {
                contentResolver.openInputStream(uri).use { input ->
                    check(input!=null) { "Cannot read backup" }
                    val output=java.io.ByteArrayOutputStream()
                    val buffer=ByteArray(65536);var total=0
                    while(true) { val n=input.read(buffer);if(n<0)break;total+=n
                        require(total<=60*1024*1024) { "Backup exceeds 60 MiB" };output.write(buffer,0,n) }
                    output.toByteArray()
                }
            } else if(requestCode==4001) {
                val folder=File(filesDir,"media").also { it.mkdirs() }
                val dest=File(folder,"${System.nanoTime()}.image")
                try {
                    contentResolver.openInputStream(uri).use { input ->
                        check(input!=null) { "Cannot read selected image" }
                        dest.outputStream().use { output ->
                            val buf=ByteArray(65536);var total=0
                            while(true) { val count=input.read(buf);if(count<0) break;total+=count
                                require(total<=40*1024*1024) { "Image exceeds 40 MB import limit" };output.write(buf,0,count) }
                        }
                    };dest.absolutePath
                } catch(e:Exception) { dest.delete();throw e }
            } else {
                contentResolver.openOutputStream(uri,"wt").use { output ->
                    check(output!=null) { "Cannot write to destination" };output.write(bytes ?: error("Missing export"))
                };true
            }
        }
    }
    override fun onDestroy() {
        pending?.error("CLOSED","Activity closed before picker completed",null);pending=null;exportBytes=null
        worker.execute { encoder?.close();encoder=null };worker.shutdown()
        super.onDestroy()
    }
}

/** Sequential H.264 encoder. Rendered RGBA -> negotiated YUV420 -> MP4, no fake export. */
private class VideoWriter(val file:File,val width:Int,val height:Int,val fps:Int) {
    private val codec:MediaCodec
    private val muxer:MediaMuxer
    private val semiplanar:Boolean
    private var track=-1
    private var started=false
    private var closed=false
    private var frameCount=0
    private val info=MediaCodec.BufferInfo()
    init {
        require(width%2==0 && height%2==0 && width in 16..3840 && height in 16..3840 && fps in 1..60) { "Unsupported video dimensions or frame rate" }
        val candidates=MediaCodecList(MediaCodecList.REGULAR_CODECS).codecInfos.filter { it.isEncoder && it.supportedTypes.any { t -> t.equals("video/avc",true) } }
        val choice=candidates.mapNotNull { c ->
            val caps=c.getCapabilitiesForType("video/avc")
            val format=when {
                caps.colorFormats.contains(MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Planar) -> MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Planar
                caps.colorFormats.contains(MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar) -> MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar
                else -> null
            }
            if(format!=null && caps.videoCapabilities.areSizeAndRateSupported(width,height,fps.toDouble())) Pair(c.name,format) else null
        }.firstOrNull() ?: error("This device has no supported YUV H.264 encoder at this resolution. Try a smaller canvas.")
        semiplanar=choice.second==MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar
        codec=MediaCodec.createByCodecName(choice.first)
        try {
            val format=MediaFormat.createVideoFormat("video/avc",width,height).apply {
                setInteger(MediaFormat.KEY_COLOR_FORMAT,choice.second)
                setInteger(MediaFormat.KEY_BIT_RATE,(width*height*fps/5).coerceIn(1_000_000,12_000_000))
                setInteger(MediaFormat.KEY_FRAME_RATE,fps);setInteger(MediaFormat.KEY_I_FRAME_INTERVAL,1)
                setInteger("max-bframes",0)
            }
            codec.configure(format,null,null,MediaCodec.CONFIGURE_FLAG_ENCODE);codec.start()
            muxer=MediaMuxer(file.absolutePath,MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4)
        } catch(e:Exception) { codec.release();throw e }
    }
    fun frame(rgba:ByteArray,index:Int) {
        require(index==frameCount && rgba.size==width*height*4) { "Invalid frame order or buffer" }
        val yuv=ByteArray(width*height*3/2)
        val n=width*height
        for(y in 0 until height) for(x in 0 until width) {
            val pos=y*width+x;val i=pos*4
            val r=rgba[i].toInt() and 255;val g=rgba[i+1].toInt() and 255;val b=rgba[i+2].toInt() and 255
            yuv[pos]=(((66*r+129*g+25*b+128) shr 8)+16).coerceIn(0,255).toByte()
            if(y%2==0 && x%2==0) {
                val u=(((-38*r-74*g+112*b+128) shr 8)+128).coerceIn(0,255).toByte()
                val v=(((112*r-94*g-18*b+128) shr 8)+128).coerceIn(0,255).toByte()
                val uv=(y/2)*(width/2)+x/2
                if(semiplanar) { yuv[n+uv*2]=u;yuv[n+uv*2+1]=v }
                else { yuv[n+uv]=u;yuv[n+n/4+uv]=v }
            }
        }
        queue(yuv,index*1_000_000L/fps,0);frameCount++;drain(false)
    }
    private fun queue(bytes:ByteArray,time:Long,flags:Int) {
        val deadline=System.nanoTime()+10_000_000_000L
        while(true) {
            val i=codec.dequeueInputBuffer(10000)
            if(i>=0) { val b=codec.getInputBuffer(i)!!;b.clear();check(b.remaining()>=bytes.size) { "Encoder buffer too small" };b.put(bytes);codec.queueInputBuffer(i,0,bytes.size,time,flags);return }
            drain(false);check(System.nanoTime()<deadline) { "Encoder input timed out" }
        }
    }
    private fun drain(eos:Boolean) {
        val deadline=System.nanoTime()+20_000_000_000L
        while(true) {
            val i=codec.dequeueOutputBuffer(info,if(eos) 10000 else 0)
            if(i==MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) { check(!started);track=muxer.addTrack(codec.outputFormat);muxer.start();started=true }
            else if(i>=0) {
                val b=codec.getOutputBuffer(i)!!
                if(info.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG!=0) info.size=0
                if(info.size>0) { check(started);b.position(info.offset);b.limit(info.offset+info.size);muxer.writeSampleData(track,b,info) }
                val done=info.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM!=0
                codec.releaseOutputBuffer(i,false);if(done) return
            } else if(!eos) return
            check(System.nanoTime()<deadline) { "Encoder output timed out" }
        }
    }
    /** Reject incomplete/malformed muxes before the UI offers to save them. */
    fun validate() {
        val extractor=MediaExtractor()
        try {
            extractor.setDataSource(file.absolutePath)
            check(extractor.trackCount==1) { "Unexpected export track count" }
            val format=extractor.getTrackFormat(0)
            check(format.getString(MediaFormat.KEY_MIME)=="video/avc")
            check(format.getInteger(MediaFormat.KEY_WIDTH)==width && format.getInteger(MediaFormat.KEY_HEIGHT)==height)
            extractor.selectTrack(0)
            var count=0
            while(extractor.sampleTime>=0) {
                check(kotlin.math.abs(extractor.sampleTime-count*1_000_000L/fps)<1000) { "Export timestamps are inconsistent" }
                count++;if(!extractor.advance()) break
            }
            check(count==frameCount) { "Export frame count mismatch: $count / $frameCount" }
        } finally { extractor.release() }
        val retriever=MediaMetadataRetriever()
        try {
            retriever.setDataSource(file.absolutePath)
            val bitmap=retriever.getFrameAtTime(0,MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
                ?: error("Export cannot be decoded")
            try { check(bitmap.width==width && bitmap.height==height) } finally { bitmap.recycle() }
        } finally { retriever.release() }
    }
    fun finish() { require(frameCount>0);queue(ByteArray(0),frameCount*1_000_000L/fps,MediaCodec.BUFFER_FLAG_END_OF_STREAM);drain(true);close() }
    fun close() { if(closed)return;closed=true;try { codec.stop() } finally { codec.release();try { if(started)muxer.stop() } finally { muxer.release() } } }
}

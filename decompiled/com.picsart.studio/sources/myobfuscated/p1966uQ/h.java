package myobfuscated.p1966uQ;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.util.Log;
import com.adjust.sdk.Constants;
import com.picsart.picore.ve.OutputPlugin;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends c {
    public final /* synthetic */ OutputPlugin a;

    public h(OutputPlugin outputPlugin) {
        this.a = outputPlugin;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        j.j(mediaCodec, "codec");
        j.j(codecException, "e");
        String str = i.a;
        Log.e(str, "MediaCodec onError called");
        String message = codecException.getMessage();
        if (message != null) {
            Log.e(str, message);
        }
        this.a.stopVideoEncoder();
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        j.j(mediaCodec, "codec");
        j.j(bufferInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        String str = i.a;
        a.z(i, "video encoder: returned output buffer: ", str);
        Log.d(str, "video encoder: returned buffer of size " + bufferInfo.size + " and time " + bufferInfo.presentationTimeUs);
        this.a.muxVideo(i, bufferInfo);
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) throws InterruptedException {
        j.j(mediaCodec, "codec");
        j.j(mediaFormat, "format");
        Log.d(i.a, "video encoder: output format changed");
        OutputPlugin outputPlugin = this.a;
        if (outputPlugin.outputVideoTrackIndex != -1) {
            throw new RuntimeException("video encoder changed its output format again?");
        }
        MediaFormat outputFormat = mediaCodec.getOutputFormat();
        j.i(outputFormat, "codec.outputFormat");
        outputPlugin.encoderOutputVideoFormat = outputFormat;
        outputPlugin.setupMuxer$pilibs_release();
    }
}

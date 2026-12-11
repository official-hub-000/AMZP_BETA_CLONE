package myobfuscated.A20;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import com.adjust.sdk.Constants;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.Ref$BooleanRef;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends MediaCodec.Callback {
    public final /* synthetic */ com.picsart.studio.editor.video.transcoder.export.a a;
    public final /* synthetic */ Ref$BooleanRef b;

    public e(com.picsart.studio.editor.video.transcoder.export.a aVar, Ref$BooleanRef ref$BooleanRef) {
        this.a = aVar;
        this.b = ref$BooleanRef;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        myobfuscated.Rk0.j.j(mediaCodec, "codec");
        myobfuscated.Rk0.j.j(codecException, "e");
        myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
        this.b.element = true;
        this.a.j();
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        myobfuscated.Rk0.j.j(mediaCodec, "codec");
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        myobfuscated.Rk0.j.j(mediaCodec, "codec");
        myobfuscated.Rk0.j.j(bufferInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        String str = g.a;
        myobfuscated.KL.a.a(str, "video encoder: returned output buffer: " + i);
        myobfuscated.KL.a.a(str, "video encoder: returned buffer of size " + bufferInfo.size);
        this.a.f(i, bufferInfo);
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        int iAddTrack;
        ByteBuffer byteBuffer;
        myobfuscated.Rk0.j.j(mediaCodec, "codec");
        myobfuscated.Rk0.j.j(mediaFormat, "format");
        String str = g.a;
        myobfuscated.KL.a.a(str, "video encoder: output format changed");
        com.picsart.studio.editor.video.transcoder.export.a aVar = this.a;
        int iAddTrack2 = -1;
        if (aVar.m != -1) {
            throw new RuntimeException("video encoder changed its output format again?");
        }
        MediaFormat outputFormat = mediaCodec.getOutputFormat();
        myobfuscated.Rk0.j.i(outputFormat, "getOutputFormat(...)");
        aVar.n = outputFormat;
        this.a.p = true;
        com.picsart.studio.editor.video.transcoder.export.a aVar2 = this.a;
        if (aVar2.k || !aVar2.p) {
            return;
        }
        myobfuscated.KL.a.a(str, "muxer: adding video track.");
        MediaMuxer mediaMuxer = aVar2.j;
        if (mediaMuxer == null) {
            myobfuscated.Rk0.j.r("muxer");
            throw null;
        }
        MediaFormat mediaFormat2 = aVar2.n;
        if (mediaFormat2 == null) {
            myobfuscated.Rk0.j.r("encoderOutputVideoFormat");
            throw null;
        }
        aVar2.m = mediaMuxer.addTrack(mediaFormat2);
        myobfuscated.KL.a.a(str, "muxer: adding audio track.");
        MediaFormat mediaFormat3 = (MediaFormat) aVar2.b.d;
        if (mediaFormat3 != null) {
            try {
                MediaMuxer mediaMuxer2 = aVar2.j;
                if (mediaMuxer2 == null) {
                    myobfuscated.Rk0.j.r("muxer");
                    throw null;
                }
                iAddTrack = mediaMuxer2.addTrack(mediaFormat3);
                aVar2.u = iAddTrack;
            } catch (IllegalStateException unused) {
                String string = mediaFormat3.getString("mime");
                if (string == null) {
                    string = "audio/mp4a-latm";
                }
                MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat(string, mediaFormat3.getInteger("sample-rate"), mediaFormat3.getInteger("channel-count"));
                if (mediaFormat3.containsKey("bitrate")) {
                    mediaFormatCreateAudioFormat.setInteger("bitrate", mediaFormat3.getInteger("bitrate"));
                }
                for (int i = 0; i < 2; i++) {
                    String strL = myobfuscated.p1229k9.d.l("csd-", i);
                    if (mediaFormat3.containsKey(strL) && (byteBuffer = mediaFormat3.getByteBuffer(strL)) != null) {
                        mediaFormatCreateAudioFormat.setByteBuffer(strL, byteBuffer);
                    }
                }
                myobfuscated.Rk0.j.i(mediaFormatCreateAudioFormat, "apply(...)");
                myobfuscated.CW.a aVar3 = myobfuscated.CW.a.a;
                try {
                    MediaMuxer mediaMuxer3 = aVar2.j;
                    if (mediaMuxer3 == null) {
                        myobfuscated.Rk0.j.r("muxer");
                        throw null;
                    }
                    iAddTrack2 = mediaMuxer3.addTrack(mediaFormatCreateAudioFormat);
                    iAddTrack = iAddTrack2;
                } catch (IllegalStateException unused2) {
                    myobfuscated.KL.a.c(g.a, "muxer: failed to add audio track even with clean format, skipping audio");
                    aVar2.d();
                }
            }
        } else {
            aVar2.v = true;
        }
        myobfuscated.KL.a.a(g.a, "muxer: starting");
        if (!aVar2.w) {
            MediaMuxer mediaMuxer4 = aVar2.j;
            if (mediaMuxer4 == null) {
                myobfuscated.Rk0.j.r("muxer");
                throw null;
            }
            mediaMuxer4.start();
        }
        aVar2.k = true;
        while (true) {
            Object objPoll = aVar2.s.poll();
            MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) objPoll;
            if (objPoll == null) {
                return;
            }
            Integer num = (Integer) aVar2.t.poll();
            if (num == null) {
                throw new RuntimeException("index mast not be null");
            }
            int iIntValue = num.intValue();
            if (bufferInfo != null) {
                aVar2.f(iIntValue, bufferInfo);
            }
        }
    }
}

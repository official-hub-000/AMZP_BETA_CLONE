package myobfuscated.p1955uD;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.view.Surface;
import com.picsart.generators.impl.video.mp4.a;
import java.nio.ByteBuffer;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends a {
    public final a d;
    public MediaCodec e;
    public MediaMuxer f;
    public MediaCodec.BufferInfo g;
    public Surface h;
    public int i;
    public int j;
    public boolean k;

    public d(a aVar) {
        this.d = aVar;
    }

    public final boolean d(MediaFormat mediaFormat) {
        try {
            MediaCodec mediaCodec = this.e;
            if (mediaCodec != null) {
                mediaCodec.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
                return true;
            }
            j.r("encoder");
            throw null;
        } catch (MediaCodec.CodecException e) {
            boolean zIsRecoverable = e.isRecoverable();
            boolean zIsTransient = e.isTransient();
            StringBuilder sbS = myobfuscated.p1229k9.d.s("CodecException info - ", e.getDiagnosticInfo(), ", message - ", e.getMessage(), ", isRecoverable - ");
            sbS.append(zIsRecoverable);
            sbS.append(", isTransient - ");
            sbS.append(zIsTransient);
            myobfuscated.KL.a.a("BitmapToVideoEncoder", sbS.toString());
            if (zIsRecoverable || zIsTransient) {
                return false;
            }
            MediaCodec mediaCodec2 = this.e;
            if (mediaCodec2 != null) {
                mediaCodec2.release();
                return false;
            }
            j.r("encoder");
            throw null;
        }
    }

    public final boolean e(boolean z) {
        if (z) {
            try {
                MediaCodec mediaCodec = this.e;
                if (mediaCodec == null) {
                    j.r("encoder");
                    throw null;
                }
                mediaCodec.signalEndOfInputStream();
            } catch (Exception e) {
                new RuntimeException(myobfuscated.p1229k9.d.m("MP4Encoder drainEncoder exception with message ", e.getMessage()), e);
                myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                return false;
            }
        }
        MediaCodec mediaCodec2 = this.e;
        if (mediaCodec2 == null) {
            j.r("encoder");
            throw null;
        }
        MediaCodec.BufferInfo bufferInfo = this.g;
        if (bufferInfo == null) {
            j.r("bufferInfo");
            throw null;
        }
        int iDequeueOutputBuffer = mediaCodec2.dequeueOutputBuffer(bufferInfo, 100000L);
        if (iDequeueOutputBuffer != -1 && iDequeueOutputBuffer != -3) {
            if (iDequeueOutputBuffer == -2) {
                if (this.k) {
                    throw new RuntimeException("format changed twice");
                }
                MediaCodec mediaCodec3 = this.e;
                if (mediaCodec3 == null) {
                    j.r("encoder");
                    throw null;
                }
                MediaFormat outputFormat = mediaCodec3.getOutputFormat();
                j.i(outputFormat, "getOutputFormat(...)");
                MediaMuxer mediaMuxer = this.f;
                if (mediaMuxer == null) {
                    j.r("muxer");
                    throw null;
                }
                this.i = mediaMuxer.addTrack(outputFormat);
                MediaMuxer mediaMuxer2 = this.f;
                if (mediaMuxer2 == null) {
                    j.r("muxer");
                    throw null;
                }
                mediaMuxer2.start();
                this.k = true;
                return true;
            }
            if (iDequeueOutputBuffer >= 0) {
                MediaCodec mediaCodec4 = this.e;
                if (mediaCodec4 == null) {
                    j.r("encoder");
                    throw null;
                }
                ByteBuffer outputBuffer = mediaCodec4.getOutputBuffer(iDequeueOutputBuffer);
                if (outputBuffer == null) {
                    throw new RuntimeException(b.g(iDequeueOutputBuffer, "encoderOutputBuffer ", " was null"));
                }
                g(outputBuffer);
                MediaCodec mediaCodec5 = this.e;
                if (mediaCodec5 != null) {
                    mediaCodec5.releaseOutputBuffer(iDequeueOutputBuffer, false);
                    return true;
                }
                j.r("encoder");
                throw null;
            }
        }
        return true;
    }

    public final void f() {
        MediaCodec mediaCodec = this.e;
        if (mediaCodec == null) {
            j.r("encoder");
            throw null;
        }
        mediaCodec.stop();
        MediaCodec mediaCodec2 = this.e;
        if (mediaCodec2 == null) {
            j.r("encoder");
            throw null;
        }
        mediaCodec2.release();
        Surface surface = this.h;
        if (surface == null) {
            j.r("inputSurface");
            throw null;
        }
        surface.release();
        try {
            MediaMuxer mediaMuxer = this.f;
            if (mediaMuxer == null) {
                j.r("muxer");
                throw null;
            }
            mediaMuxer.stop();
            MediaMuxer mediaMuxer2 = this.f;
            if (mediaMuxer2 != null) {
                mediaMuxer2.release();
            } else {
                j.r("muxer");
                throw null;
            }
        } catch (Exception e) {
            myobfuscated.KL.a.d("BitmapToVideoEncoder", null, e);
        }
    }

    public final void g(ByteBuffer byteBuffer) {
        MediaCodec.BufferInfo bufferInfo = this.g;
        if (bufferInfo == null) {
            j.r("bufferInfo");
            throw null;
        }
        if (bufferInfo.size != 0) {
            if (!this.k) {
                throw new RuntimeException("muxer hasn't started");
            }
            byteBuffer.position(bufferInfo.offset);
            MediaCodec.BufferInfo bufferInfo2 = this.g;
            if (bufferInfo2 == null) {
                j.r("bufferInfo");
                throw null;
            }
            byteBuffer.limit(bufferInfo2.offset + bufferInfo2.size);
            MediaCodec.BufferInfo bufferInfo3 = this.g;
            if (bufferInfo3 == null) {
                j.r("bufferInfo");
                throw null;
            }
            int i = this.j;
            this.j = i + 1;
            bufferInfo3.presentationTimeUs = (1000000 / ((long) 30)) * ((long) i);
            MediaMuxer mediaMuxer = this.f;
            if (mediaMuxer != null) {
                mediaMuxer.writeSampleData(this.i, byteBuffer, bufferInfo3);
            } else {
                j.r("muxer");
                throw null;
            }
        }
    }
}

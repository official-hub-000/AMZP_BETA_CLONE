package myobfuscated.A2;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import com.facebook.RunnableC1246c;
import java.nio.ByteBuffer;
import myobfuscated.C.C3021i;
import myobfuscated.H2.C3294l;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.A2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2957c implements o {
    public final MediaCodec a;
    public final g b;
    public final p c;
    public final l d;
    public boolean e;
    public int f = 0;

    public C2957c(MediaCodec mediaCodec, HandlerThread handlerThread, p pVar, l lVar) {
        this.a = mediaCodec;
        this.b = new g(handlerThread);
        this.c = pVar;
        this.d = lVar;
    }

    public static void o(C2957c c2957c, MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        l lVar;
        g gVar = c2957c.b;
        MediaCodec mediaCodec = c2957c.a;
        HandlerThread handlerThread = gVar.b;
        AbstractC4930a.m(gVar.c == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        mediaCodec.setCallback(gVar, handler);
        gVar.c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        Trace.endSection();
        c2957c.c.start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (lVar = c2957c.d) != null) {
            lVar.a(mediaCodec);
        }
        c2957c.f = 1;
    }

    public static String p(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // myobfuscated.A2.o
    public final void a(Bundle bundle) {
        this.c.a(bundle);
    }

    @Override // myobfuscated.A2.o
    public final void b(int i, int i2, int i3, long j) {
        this.c.b(i, i2, i3, j);
    }

    @Override // myobfuscated.A2.o
    public final void c(int i, myobfuscated.p1867t2.c cVar, long j, int i2) {
        this.c.c(i, cVar, j, i2);
    }

    @Override // myobfuscated.A2.o
    public final boolean d(com.facebook.ads.a aVar) {
        g gVar = this.b;
        synchronized (gVar.a) {
            gVar.o = aVar;
        }
        return true;
    }

    @Override // myobfuscated.A2.o
    public final MediaFormat e() {
        MediaFormat mediaFormat;
        g gVar = this.b;
        synchronized (gVar.a) {
            try {
                mediaFormat = gVar.h;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    @Override // myobfuscated.A2.o
    public final void f() {
        this.a.detachOutputSurface();
    }

    @Override // myobfuscated.A2.o
    public final void flush() {
        this.c.flush();
        this.a.flush();
        g gVar = this.b;
        synchronized (gVar.a) {
            gVar.l++;
            Handler handler = gVar.c;
            String str = myobfuscated.p1518o2.C.a;
            handler.post(new RunnableC1246c(gVar, 2));
        }
        this.a.start();
    }

    @Override // myobfuscated.A2.o
    public final void g(C3294l c3294l, Handler handler) {
        this.a.setOnFrameRenderedListener(new C2955a(this, c3294l, 0), handler);
    }

    @Override // myobfuscated.A2.o
    public final ByteBuffer h(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // myobfuscated.A2.o
    public final void i(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // myobfuscated.A2.o
    public final void j(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // myobfuscated.A2.o
    public final void k(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // myobfuscated.A2.o
    public final int l() {
        this.c.d();
        g gVar = this.b;
        synchronized (gVar.a) {
            try {
                IllegalStateException illegalStateException = gVar.n;
                if (illegalStateException != null) {
                    gVar.n = null;
                    throw illegalStateException;
                }
                MediaCodec.CodecException codecException = gVar.j;
                if (codecException != null) {
                    gVar.j = null;
                    throw codecException;
                }
                MediaCodec.CryptoException cryptoException = gVar.k;
                if (cryptoException != null) {
                    gVar.k = null;
                    throw cryptoException;
                }
                int i = -1;
                if (gVar.l > 0 || gVar.m) {
                    return -1;
                }
                C3021i c3021i = gVar.d;
                int i2 = c3021i.a;
                int i3 = c3021i.b;
                if (!(i2 == i3)) {
                    if (i2 == i3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    i = ((int[]) c3021i.d)[i2];
                    c3021i.a = (i2 + 1) & c3021i.c;
                }
                return i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.A2.o
    public final int m(MediaCodec.BufferInfo bufferInfo) {
        this.c.d();
        g gVar = this.b;
        synchronized (gVar.a) {
            try {
                IllegalStateException illegalStateException = gVar.n;
                if (illegalStateException != null) {
                    gVar.n = null;
                    throw illegalStateException;
                }
                MediaCodec.CodecException codecException = gVar.j;
                if (codecException != null) {
                    gVar.j = null;
                    throw codecException;
                }
                MediaCodec.CryptoException cryptoException = gVar.k;
                if (cryptoException != null) {
                    gVar.k = null;
                    throw cryptoException;
                }
                if (gVar.l > 0 || gVar.m) {
                    return -1;
                }
                C3021i c3021i = gVar.e;
                int i = c3021i.a;
                int i2 = c3021i.b;
                if (i == i2) {
                    return -1;
                }
                if (i == i2) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                int i3 = ((int[]) c3021i.d)[i];
                c3021i.a = c3021i.c & (i + 1);
                if (i3 >= 0) {
                    AbstractC4930a.n(gVar.h);
                    MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) gVar.f.remove();
                    bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                } else if (i3 == -2) {
                    gVar.h = (MediaFormat) gVar.g.remove();
                }
                return i3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.A2.o
    public final ByteBuffer n(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // myobfuscated.A2.o
    public final void release() {
        l lVar;
        l lVar2;
        try {
            if (this.f == 1) {
                this.c.shutdown();
                g gVar = this.b;
                synchronized (gVar.a) {
                    gVar.m = true;
                    gVar.b.quit();
                    gVar.a();
                }
            }
            this.f = 2;
            if (this.e) {
                return;
            }
            try {
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    this.a.stop();
                }
            } finally {
                if (Build.VERSION.SDK_INT >= 35 && (lVar2 = this.d) != null) {
                    lVar2.c(this.a);
                }
                this.a.release();
                this.e = true;
            }
        } catch (Throwable th) {
            if (!this.e) {
                try {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.a.stop();
                    }
                } finally {
                    if (Build.VERSION.SDK_INT >= 35 && (lVar = this.d) != null) {
                        lVar.c(this.a);
                    }
                    this.a.release();
                    this.e = true;
                }
            }
            throw th;
        }
    }

    @Override // myobfuscated.A2.o
    public final void setVideoScalingMode(int i) {
        this.a.setVideoScalingMode(i);
    }
}

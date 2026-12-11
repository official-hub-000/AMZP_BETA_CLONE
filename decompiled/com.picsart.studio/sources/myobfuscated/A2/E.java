package myobfuscated.A2;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import myobfuscated.H2.C3294l;

/* JADX INFO: loaded from: classes3.dex */
public final class E implements o {
    public final MediaCodec a;
    public final l b;

    public E(MediaCodec mediaCodec, l lVar) {
        this.a = mediaCodec;
        this.b = lVar;
        if (Build.VERSION.SDK_INT < 35 || lVar == null) {
            return;
        }
        lVar.a(mediaCodec);
    }

    @Override // myobfuscated.A2.o
    public final void a(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // myobfuscated.A2.o
    public final void b(int i, int i2, int i3, long j) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // myobfuscated.A2.o
    public final void c(int i, myobfuscated.p1867t2.c cVar, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, cVar.i, j, i2);
    }

    @Override // myobfuscated.A2.o
    public final /* synthetic */ boolean d(com.facebook.ads.a aVar) {
        return false;
    }

    @Override // myobfuscated.A2.o
    public final MediaFormat e() {
        return this.a.getOutputFormat();
    }

    @Override // myobfuscated.A2.o
    public final void f() {
        this.a.detachOutputSurface();
    }

    @Override // myobfuscated.A2.o
    public final void flush() {
        this.a.flush();
    }

    @Override // myobfuscated.A2.o
    public final void g(C3294l c3294l, Handler handler) {
        this.a.setOnFrameRenderedListener(new C2955a(this, c3294l, 1), handler);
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
        return this.a.dequeueInputBuffer(0L);
    }

    @Override // myobfuscated.A2.o
    public final int m(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = this.a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // myobfuscated.A2.o
    public final ByteBuffer n(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // myobfuscated.A2.o
    public final void release() {
        l lVar = this.b;
        MediaCodec mediaCodec = this.a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 35 && lVar != null) {
                lVar.c(mediaCodec);
            }
            mediaCodec.release();
        }
    }

    @Override // myobfuscated.A2.o
    public final void setVideoScalingMode(int i) {
        this.a.setVideoScalingMode(i);
    }
}

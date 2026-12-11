package myobfuscated.A2;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import myobfuscated.H2.C3294l;

/* JADX INFO: loaded from: classes3.dex */
public interface o {
    void a(Bundle bundle);

    void b(int i, int i2, int i3, long j);

    void c(int i, myobfuscated.p1867t2.c cVar, long j, int i2);

    boolean d(com.facebook.ads.a aVar);

    MediaFormat e();

    void f();

    void flush();

    void g(C3294l c3294l, Handler handler);

    ByteBuffer h(int i);

    void i(Surface surface);

    void j(int i);

    void k(int i, long j);

    int l();

    int m(MediaCodec.BufferInfo bufferInfo);

    ByteBuffer n(int i);

    void release();

    void setVideoScalingMode(int i);
}

package myobfuscated.p1941u3;

import android.content.Context;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.transformer.ExportException;
import com.google.common.util.concurrent.e;
import java.util.List;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4626j;
import myobfuscated.p1293l2.M;
import myobfuscated.p1293l2.Y;
import myobfuscated.p1293l2.d0;
import myobfuscated.p1293l2.e0;
import myobfuscated.p1293l2.f0;
import myobfuscated.p1748rQ.a;

/* JADX INFO: loaded from: classes3.dex */
public final class t0 implements e0 {
    public final f0 a;
    public final Object b = new Object();
    public final a c;
    public final boolean d;
    public final long e;
    public final int f;
    public int g;
    public int h;
    public final /* synthetic */ u0 i;

    public t0(u0 u0Var, Context context, d0 d0Var, C4624h c4624h, C4626j c4626j, Y y, List list, a aVar, long j, int i, boolean z) {
        this.i = u0Var;
        this.c = aVar;
        this.d = z;
        this.e = j;
        this.f = i;
        f0 f0VarA = d0Var.a(context, c4624h, c4626j, this, e.a(), j, z);
        this.a = f0VarA;
        f0VarA.e(list);
        f0VarA.m(y);
    }

    @Override // myobfuscated.p1293l2.e0
    public final void a(VideoFrameProcessingException videoFrameProcessingException) {
        this.c.accept(ExportException.createForVideoFrameProcessingException(videoFrameProcessingException));
    }

    @Override // myobfuscated.p1293l2.e0
    public final void b(long j) {
        this.i.h = j;
        try {
            this.i.f.b();
        } catch (ExportException e) {
            this.c.accept(e);
        }
    }

    public final void c() {
        boolean z;
        int i;
        synchronized (this.b) {
            try {
                int i2 = this.h;
                if (i2 <= 0 || (i = this.g) >= this.f) {
                    z = false;
                } else {
                    z = true;
                    this.g = i + 1;
                    this.h = i2 - 1;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            this.a.g(-3L);
        }
    }

    @Override // myobfuscated.p1293l2.e0
    public final void d(long j, boolean z) {
        if (this.d) {
            return;
        }
        synchronized (this.b) {
            this.h++;
        }
        c();
    }

    @Override // myobfuscated.p1293l2.e0
    public final void i(int i, int i2) {
        M mA;
        try {
            mA = this.i.f.a(i, i2);
        } catch (ExportException e) {
            this.c.accept(e);
            mA = null;
        }
        this.a.d(mA);
    }

    @Override // myobfuscated.p1293l2.e0
    public final /* synthetic */ void r(float f) {
    }
}

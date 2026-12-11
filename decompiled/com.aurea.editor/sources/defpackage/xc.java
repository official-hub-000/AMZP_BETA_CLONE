package defpackage;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class xc {
    public final qd1 a;
    public long b = 9205357640488583168L;
    public final wj1 c;
    public final ry3 d;
    public final boolean e;
    public boolean f;
    public long g;
    public long h;
    public final xc1 i;

    public xc(Context context, qd1 qd1Var, long j, wv3 wv3Var) {
        this.a = qd1Var;
        wj1 wj1Var = new wj1(context, ym.t0(j));
        this.c = wj1Var;
        this.d = new ry3(vy5.a, qf6.T);
        this.e = true;
        this.g = 0L;
        this.h = -1L;
        wc wcVar = new wc(this, 0);
        n44 n44Var = he5.a;
        le5 le5Var = new le5(null, null, null, wcVar);
        this.i = Build.VERSION.SDK_INT >= 31 ? new dg2(le5Var, this, wj1Var) : new dg2(le5Var, this, wj1Var, wv3Var);
    }

    public final void a() {
        boolean z;
        wj1 wj1Var = this.c;
        EdgeEffect edgeEffect = wj1Var.d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = wj1Var.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = wj1Var.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = wj1Var.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0137, code lost:
    
        if (r4 == r6) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r19, defpackage.jt4 r21, defpackage.o31 r22) {
        /*
            Method dump skipped, instruction units count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xc.b(long, jt4, o31):java.lang.Object");
    }

    public final long c() {
        long jS = this.b;
        if ((9223372034707292159L & jS) == 9205357640488583168L) {
            jS = br3.s(this.g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jS >> 32)) / Float.intBitsToFloat((int) (this.g >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jS & 4294967295L)) / Float.intBitsToFloat((int) (this.g & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void d() {
        if (this.e) {
            this.d.setValue(vy5.a);
        }
    }

    public final float e(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectB = this.c.b();
        float fC = -fIntBitsToFloat2;
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fC = kj.c(edgeEffectB, fC, f);
        } else {
            edgeEffectB.onPull(fC, f);
        }
        return (i2 >= 31 ? kj.b(edgeEffectB) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.g)) * (-fC) : Float.intBitsToFloat(i);
    }

    public final float f(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectC = this.c.c();
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = kj.c(edgeEffectC, fIntBitsToFloat2, f);
        } else {
            edgeEffectC.onPull(fIntBitsToFloat2, f);
        }
        return (i2 >= 31 ? kj.b(edgeEffectC) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final float g(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectD = this.c.d();
        float fC = -fIntBitsToFloat2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fC = kj.c(edgeEffectD, fC, fIntBitsToFloat);
        } else {
            edgeEffectD.onPull(fC, fIntBitsToFloat);
        }
        return (i2 >= 31 ? kj.b(edgeEffectD) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * (-fC) : Float.intBitsToFloat(i);
    }

    public final float h(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectE = this.c.e();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = kj.c(edgeEffectE, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectE.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i2 >= 31 ? kj.b(edgeEffectE) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final void i(long j) {
        boolean zA = t05.a(this.g, 0L);
        boolean zA2 = t05.a(j, this.g);
        this.g = j;
        if (!zA2) {
            int iK0 = pa3.k0(Float.intBitsToFloat((int) (j >> 32)));
            long jK0 = (((long) pa3.k0(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iK0) << 32);
            wj1 wj1Var = this.c;
            wj1Var.c = jK0;
            EdgeEffect edgeEffect = wj1Var.d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jK0 >> 32), (int) (jK0 & 4294967295L));
            }
            EdgeEffect edgeEffect2 = wj1Var.e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jK0 >> 32), (int) (jK0 & 4294967295L));
            }
            EdgeEffect edgeEffect3 = wj1Var.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jK0 & 4294967295L), (int) (jK0 >> 32));
            }
            EdgeEffect edgeEffect4 = wj1Var.g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jK0 & 4294967295L), (int) (jK0 >> 32));
            }
            EdgeEffect edgeEffect5 = wj1Var.h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jK0 >> 32), (int) (jK0 & 4294967295L));
            }
            EdgeEffect edgeEffect6 = wj1Var.i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jK0 >> 32), (int) (jK0 & 4294967295L));
            }
            EdgeEffect edgeEffect7 = wj1Var.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jK0 & 4294967295L), (int) (jK0 >> 32));
            }
            EdgeEffect edgeEffect8 = wj1Var.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jK0), (int) (jK0 >> 32));
            }
        }
        if (zA || zA2) {
            return;
        }
        a();
    }
}

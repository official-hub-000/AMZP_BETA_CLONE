package defpackage;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ph2 {
    public final qh2 a;
    public Outline f;
    public float j;
    public ql3 k;
    public ce l;
    public ce m;
    public boolean n;
    public id0 o;
    public vd p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public long v;
    public boolean w;
    public RectF x;
    public qd1 b = rb.l;
    public ey2 c = ey2.a;
    public rc2 d = cz1.S;
    public final m8 e = new m8(this, 11);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final ji0 r = new ji0();

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        lowerCase.equals("robolectric");
    }

    public ph2(qh2 qh2Var) {
        this.a = qh2Var;
        qh2Var.w(false);
        this.t = 0L;
        this.u = 0L;
        this.v = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.g) {
            boolean z = this.w;
            Outline outline2 = null;
            qh2 qh2Var = this.a;
            if (z || qh2Var.I() > 0.0f) {
                ce ceVar = this.l;
                if (ceVar != null) {
                    RectF rectF = this.x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.x = rectF;
                    }
                    boolean z2 = ceVar instanceof ce;
                    if (!z2) {
                        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                    }
                    Path path = ceVar.a;
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f = outline;
                        }
                        if (i >= 30) {
                            if (!z2) {
                                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                            }
                            outline.setPath(path);
                        } else {
                            if (!z2) {
                                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                            }
                            outline.setConvexPath(path);
                        }
                        this.n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.n = true;
                        outline = null;
                    }
                    this.l = ceVar;
                    if (outline != null) {
                        outline.setAlpha(qh2Var.a());
                        outline2 = outline;
                    }
                    qh2Var.m(outline2, (4294967295L & ((long) Math.round(rectF.height()))) | (((long) Math.round(rectF.width())) << 32));
                    if (this.n && this.w) {
                        qh2Var.w(false);
                        qh2Var.r();
                    } else {
                        qh2Var.w(this.w);
                    }
                } else {
                    qh2Var.w(this.w);
                    Outline outline4 = this.f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jV = lr2.V(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    if (j2 != 9205357640488583168L) {
                        jV = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (jV >> 32);
                    int i5 = (int) (jV & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i5) + Float.intBitsToFloat(i3)), this.j);
                    outline5.setAlpha(qh2Var.a());
                    qh2Var.m(outline5, (4294967295L & ((long) Math.round(Float.intBitsToFloat(i5)))) | (((long) Math.round(Float.intBitsToFloat(i4))) << 32));
                }
            } else {
                qh2Var.w(false);
                qh2Var.m(null, 0L);
            }
        }
        this.g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x005e A[LOOP:0: B:14:0x0027->B:24:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0061 A[EDGE_INSN: B:29:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:14:0x0027->B:24:0x005e], SYNTHETIC] */
    public final void b() {
        if (this.s && this.q == 0) {
            ji0 ji0Var = this.r;
            ph2 ph2Var = (ph2) ji0Var.b;
            if (ph2Var != null) {
                ph2Var.e();
                ji0Var.b = null;
            }
            in3 in3Var = (in3) ji0Var.d;
            if (in3Var != null) {
                Object[] objArr = in3Var.b;
                long[] jArr = in3Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    ((ph2) objArr[(i << 3) + i3]).e();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                in3Var.b();
            }
            this.a.r();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x008a A[LOOP:0: B:20:0x0053->B:30:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x008d A[EDGE_INSN: B:34:0x008d->B:31:0x008d BREAK  A[LOOP:0: B:20:0x0053->B:30:0x008a], SYNTHETIC] */
    public final void c(ki1 ki1Var) {
        ji0 ji0Var = this.r;
        ji0Var.c = (ph2) ji0Var.b;
        in3 in3Var = (in3) ji0Var.d;
        if (in3Var != null && in3Var.h()) {
            in3 in3Var2 = (in3) ji0Var.e;
            if (in3Var2 == null) {
                in3 in3Var3 = jq4.a;
                in3Var2 = new in3();
                ji0Var.e = in3Var2;
            }
            in3Var2.j(in3Var);
            in3Var.b();
        }
        ji0Var.a = true;
        this.d.invoke(ki1Var);
        ji0Var.a = false;
        ph2 ph2Var = (ph2) ji0Var.c;
        if (ph2Var != null) {
            ph2Var.e();
        }
        in3 in3Var4 = (in3) ji0Var.e;
        if (in3Var4 == null || !in3Var4.h()) {
            return;
        }
        Object[] objArr = in3Var4.b;
        long[] jArr = in3Var4.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            ((ph2) objArr[(i << 3) + i3]).e();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        in3Var4.b();
    }

    public final ql3 d() {
        ql3 nu3Var;
        ql3 ql3Var = this.k;
        ce ceVar = this.l;
        if (ql3Var != null) {
            return ql3Var;
        }
        if (ceVar != null) {
            mu3 mu3Var = new mu3(ceVar);
            this.k = mu3Var;
            return mu3Var;
        }
        long jV = lr2.V(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            jV = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jV >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jV & 4294967295L)) + fIntBitsToFloat2;
        float f = this.j;
        if (f > 0.0f) {
            nu3Var = new ou3(cj3.v(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f)))));
        } else {
            nu3Var = new nu3(new ai4(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = nu3Var;
        return nu3Var;
    }

    public final void e() {
        this.q--;
        b();
    }

    public final void f(float f) {
        qh2 qh2Var = this.a;
        if (qh2Var.a() == f) {
            return;
        }
        qh2Var.c(f);
    }

    public final void g(long j, long j2, float f) {
        if (qr3.d(this.h, j) && t05.a(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = j;
        this.i = j2;
        this.j = f;
        a();
    }
}

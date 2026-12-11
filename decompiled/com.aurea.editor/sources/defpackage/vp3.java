package defpackage;

import android.os.Build;
import android.view.ViewParent;
import com.google.ar.core.ImageMetadata;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class vp3 extends d83 implements ic3, dy2, pv3 {
    public static final el3 A0;
    public static final cl4 w0;
    public static final ux2 x0;
    public static final float[] y0;
    public static final xi3 z0;
    public final sy2 a0;
    public vp3 b0;
    public vp3 c0;
    public boolean d0;
    public boolean e0;
    public rc2 f0;
    public qd1 g0;
    public ey2 h0;
    public oc3 j0;
    public vm3 k0;
    public float m0;
    public gn3 n0;
    public ux2 o0;
    public ph2 p0;
    public gd0 q0;
    public d8 r0;
    public boolean t0;
    public nv3 u0;
    public ph2 v0;
    public float i0 = 0.8f;
    public long l0 = 0;
    public final sp3 s0 = new sp3(this, 1);

    static {
        cl4 cl4Var = new cl4();
        cl4Var.b = 1.0f;
        cl4Var.c = 1.0f;
        cl4Var.d = 1.0f;
        long j = sh2.a;
        cl4Var.T = j;
        cl4Var.U = j;
        cl4Var.W = 8.0f;
        cl4Var.X = wt5.b;
        cl4Var.Y = ym.l;
        cl4Var.a0 = 0;
        cl4Var.b0 = 9205357640488583168L;
        cl4Var.c0 = f60.y(1.0f);
        cl4Var.d0 = ey2.a;
        cl4Var.f0 = 3;
        w0 = cl4Var;
        x0 = new ux2();
        y0 = qa3.a();
        int i = 26;
        z0 = new xi3(i);
        A0 = new el3(i);
    }

    public vp3(sy2 sy2Var) {
        this.a0 = sy2Var;
        this.g0 = sy2Var.j0;
        this.h0 = sy2Var.k0;
    }

    public static vp3 w1(dy2 dy2Var) {
        vp3 vp3Var;
        g83 g83Var = dy2Var instanceof g83 ? (g83) dy2Var : null;
        if (g83Var != null && (vp3Var = g83Var.a.a0) != null) {
            return vp3Var;
        }
        dy2Var.getClass();
        return (vp3) dy2Var;
    }

    public final void A1(rc2 rc2Var, boolean z) {
        ov3 ov3Var;
        rn3 rn3Var;
        Reference referencePoll;
        if (rc2Var != null && this.v0 != null) {
            kq2.a("layerBlock can't be provided when explicitLayer is provided");
        }
        int i = 0;
        sy2 sy2Var = this.a0;
        boolean z2 = (!z && this.f0 == rc2Var && rs2.G(this.g0, sy2Var.j0) && this.h0 == sy2Var.k0) ? false : true;
        this.g0 = sy2Var.j0;
        this.h0 = sy2Var.k0;
        boolean zI = sy2Var.I();
        sp3 sp3Var = this.s0;
        if (zI && rc2Var != null) {
            this.f0 = rc2Var;
            if (this.u0 != null) {
                if (z2 && B1(true)) {
                    ((bb) vy2.a(sy2Var)).getRectManager().e(sy2Var);
                    return;
                }
                return;
            }
            ov3 ov3VarA = vy2.a(sy2Var);
            d8 d8Var = this.r0;
            if (d8Var == null) {
                d8 d8Var2 = new d8(9, this, new sp3(this, i));
                this.r0 = d8Var2;
                d8Var = d8Var2;
            }
            nv3 nv3VarG = ((bb) ov3VarA).g(d8Var, sp3Var, null);
            rh2 rh2Var = (rh2) nv3VarG;
            rh2Var.e(this.c);
            rh2Var.d(this.l0);
            this.u0 = nv3VarG;
            B1(true);
            sy2Var.u0 = true;
            sp3Var.invoke();
            return;
        }
        this.f0 = null;
        nv3 nv3Var = this.u0;
        if (nv3Var != null) {
            rh2 rh2Var2 = (rh2) nv3Var;
            rh2Var2.d = null;
            rh2Var2.e = null;
            rh2Var2.S = true;
            rh2Var2.f(false);
            oh2 oh2Var = rh2Var2.b;
            if (oh2Var != null) {
                oh2Var.a(rh2Var2.a);
                bb bbVar = rh2Var2.c;
                n75 n75Var = bbVar.g1;
                do {
                    ReferenceQueue referenceQueue = (ReferenceQueue) n75Var.c;
                    rn3Var = (rn3) n75Var.b;
                    referencePoll = referenceQueue.poll();
                    if (referencePoll != null) {
                        rn3Var.j(referencePoll);
                    }
                } while (referencePoll != null);
                rn3Var.b(new WeakReference(rh2Var2, (ReferenceQueue) n75Var.c));
                bbVar.m0.remove(rh2Var2);
            }
            sy2Var.u0 = true;
            sp3Var.invoke();
            if (d1().Z && sy2Var.J() && (ov3Var = sy2Var.Y) != null) {
                ((bb) ov3Var).v(sy2Var);
            }
        }
        this.u0 = null;
        this.t0 = false;
    }

    public final boolean B1(boolean z) {
        char c;
        long j;
        int i;
        boolean z2;
        sy2 sy2Var;
        ov3 ov3Var;
        pc2 pc2Var;
        int i2;
        pc2 pc2Var2;
        if (this.v0 != null) {
            return false;
        }
        nv3 nv3Var = this.u0;
        rc2 rc2Var = this.f0;
        if (nv3Var == null) {
            if (rc2Var == null) {
                return false;
            }
            kq2.b("null layer with a non-null layerBlock");
            return false;
        }
        if (rc2Var == null) {
            throw a80.d("updateLayerParameters requires a non-null layerBlock");
        }
        cl4 cl4Var = w0;
        cl4Var.k(1.0f);
        cl4Var.l(1.0f);
        cl4Var.a(1.0f);
        cl4Var.u(0.0f);
        cl4Var.v(0.0f);
        cl4Var.n(0.0f);
        long j2 = sh2.a;
        cl4Var.d(j2);
        cl4Var.s(j2);
        cl4Var.j(0.0f);
        if (cl4Var.W != 8.0f) {
            cl4Var.a |= 2048;
            cl4Var.W = 8.0f;
        }
        long j3 = wt5.b;
        cl4Var.t(j3);
        cl4Var.r(ym.l);
        cl4Var.e(false);
        cl4Var.h(null);
        if (cl4Var.f0 != 3) {
            cl4Var.a |= ImageMetadata.LENS_APERTURE;
            cl4Var.f0 = 3;
        }
        if (cl4Var.a0 != 0) {
            cl4Var.a |= 32768;
            cl4Var.a0 = 0;
        }
        cl4Var.b0 = 9205357640488583168L;
        cl4Var.g0 = null;
        cl4Var.a = 0;
        sy2 sy2Var2 = this.a0;
        cl4Var.c0 = sy2Var2.j0;
        cl4Var.d0 = sy2Var2.k0;
        cl4Var.b0 = lr2.V(this.c);
        ((bb) vy2.a(sy2Var2)).getSnapshotObserver().a(this, cz1.Z, new he(rc2Var, 12));
        ux2 ux2Var = this.o0;
        if (ux2Var == null) {
            ux2Var = new ux2();
            this.o0 = ux2Var;
        }
        ux2 ux2Var2 = x0;
        ux2Var2.getClass();
        ux2Var2.a = ux2Var.a;
        ux2Var2.b = ux2Var.b;
        ux2Var2.c = ux2Var.c;
        ux2Var2.d = ux2Var.d;
        ux2Var2.e = ux2Var.e;
        ux2Var2.f = ux2Var.f;
        ux2Var2.g = ux2Var.g;
        float f = cl4Var.b;
        ux2Var.a = f;
        ux2Var.b = cl4Var.c;
        ux2Var.c = cl4Var.e;
        ux2Var.d = cl4Var.f;
        ux2Var.e = cl4Var.V;
        ux2Var.f = cl4Var.W;
        long j4 = cl4Var.X;
        ux2Var.g = j4;
        rh2 rh2Var = (rh2) nv3Var;
        bb bbVar = rh2Var.c;
        int i3 = cl4Var.a | rh2Var.Z;
        rh2Var.X = cl4Var.d0;
        rh2Var.W = cl4Var.c0;
        int i4 = i3 & 4096;
        if (i4 != 0) {
            rh2Var.a0 = j4;
        }
        if ((i3 & 1) != 0) {
            qh2 qh2Var = rh2Var.a.a;
            if (qh2Var.d() != f) {
                qh2Var.o(f);
            }
        }
        if ((i3 & 2) != 0) {
            ph2 ph2Var = rh2Var.a;
            float f2 = cl4Var.c;
            qh2 qh2Var2 = ph2Var.a;
            if (qh2Var2.K() != f2) {
                qh2Var2.E(f2);
            }
        }
        if ((i3 & 4) != 0) {
            rh2Var.a.f(cl4Var.d);
        }
        if ((i3 & 8) != 0) {
            ph2 ph2Var2 = rh2Var.a;
            float f3 = cl4Var.e;
            qh2 qh2Var3 = ph2Var2.a;
            if (qh2Var3.t() != f3) {
                qh2Var3.C(f3);
            }
        }
        if ((i3 & 16) != 0) {
            ph2 ph2Var3 = rh2Var.a;
            float f4 = cl4Var.f;
            qh2 qh2Var4 = ph2Var3.a;
            if (qh2Var4.f() != f4) {
                qh2Var4.j(f4);
            }
        }
        if ((i3 & 32) != 0) {
            ph2 ph2Var4 = rh2Var.a;
            float f5 = cl4Var.S;
            qh2 qh2Var5 = ph2Var4.a;
            if (qh2Var5.I() != f5) {
                qh2Var5.e(f5);
                ph2Var4.g = true;
                ph2Var4.a();
            }
            if (cl4Var.S > 0.0f && !rh2Var.f0 && (pc2Var2 = rh2Var.e) != null) {
                pc2Var2.invoke();
            }
        }
        if ((i3 & 64) != 0) {
            ph2 ph2Var5 = rh2Var.a;
            long j5 = cl4Var.T;
            qh2 qh2Var6 = ph2Var5.a;
            if (!ok0.d(j5, qh2Var6.O())) {
                qh2Var6.l(j5);
            }
        }
        if ((i3 & 128) != 0) {
            ph2 ph2Var6 = rh2Var.a;
            long j6 = cl4Var.U;
            qh2 qh2Var7 = ph2Var6.a;
            if (!ok0.d(j6, qh2Var7.k())) {
                qh2Var7.D(j6);
            }
        }
        if ((i3 & 1024) != 0) {
            ph2 ph2Var7 = rh2Var.a;
            float f6 = cl4Var.V;
            qh2 qh2Var8 = ph2Var7.a;
            if (qh2Var8.L() != f6) {
                qh2Var8.h(f6);
            }
        }
        if ((i3 & 256) != 0) {
            qh2 qh2Var9 = rh2Var.a.a;
            if (qh2Var9.y() != 0.0f) {
                qh2Var9.b();
            }
        }
        if ((i3 & 512) != 0) {
            qh2 qh2Var10 = rh2Var.a.a;
            if (qh2Var10.G() != 0.0f) {
                qh2Var10.i();
            }
        }
        if ((i3 & 2048) != 0) {
            ph2 ph2Var8 = rh2Var.a;
            float f7 = cl4Var.W;
            qh2 qh2Var11 = ph2Var8.a;
            if (qh2Var11.q() != f7) {
                qh2Var11.H(f7);
            }
        }
        if (i4 != 0) {
            boolean zA = wt5.a(rh2Var.a0, j3);
            ph2 ph2Var9 = rh2Var.a;
            if (zA) {
                c = ' ';
                j = 4294967295L;
                if (!qr3.d(ph2Var9.v, 9205357640488583168L)) {
                    ph2Var9.v = 9205357640488583168L;
                    ph2Var9.a.N(9205357640488583168L);
                }
            } else {
                c = ' ';
                j = 4294967295L;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (rh2Var.a0 >> 32)) * ((int) (rh2Var.f >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (rh2Var.a0 & 4294967295L)) * ((int) (rh2Var.f & 4294967295L)))) & 4294967295L);
                if (!qr3.d(ph2Var9.v, jFloatToRawIntBits)) {
                    ph2Var9.v = jFloatToRawIntBits;
                    ph2Var9.a.N(jFloatToRawIntBits);
                }
            }
        } else {
            c = ' ';
            j = 4294967295L;
        }
        if ((i3 & 16384) != 0) {
            ph2 ph2Var10 = rh2Var.a;
            boolean z3 = cl4Var.Z;
            if (ph2Var10.w != z3) {
                ph2Var10.w = z3;
                ph2Var10.g = true;
                ph2Var10.a();
            }
        }
        if ((131072 & i3) != 0) {
            ph2 ph2Var11 = rh2Var.a;
            l10 l10Var = cl4Var.e0;
            qh2 qh2Var12 = ph2Var11.a;
            if (!rs2.G(qh2Var12.g(), l10Var)) {
                qh2Var12.u(l10Var);
            }
        }
        if ((262144 & i3) != 0) {
            qh2 qh2Var13 = rh2Var.a.a;
            if (!rs2.G(qh2Var13.A(), null)) {
                qh2Var13.n();
            }
        }
        if ((i3 & ImageMetadata.LENS_APERTURE) != 0) {
            ph2 ph2Var12 = rh2Var.a;
            int i5 = cl4Var.f0;
            qh2 qh2Var14 = ph2Var12.a;
            if (qh2Var14.M() != i5) {
                qh2Var14.p(i5);
            }
        }
        if ((i3 & 32768) != 0) {
            ph2 ph2Var13 = rh2Var.a;
            int i6 = cl4Var.a0;
            if (i6 == 0) {
                i2 = 0;
            } else if (i6 == 1) {
                i2 = 1;
            } else {
                i2 = 2;
                if (i6 != 2) {
                    mm.i("Not supported composition strategy");
                    return false;
                }
            }
            qh2 qh2Var15 = ph2Var13.a;
            if (qh2Var15.x() != i2) {
                qh2Var15.B(i2);
            }
        }
        if ((i3 & 7963) != 0) {
            rh2Var.c0 = true;
            rh2Var.d0 = true;
        }
        if (rs2.G(rh2Var.b0, cl4Var.g0)) {
            i = i3;
            sy2Var2 = sy2Var2;
            z2 = false;
        } else {
            ql3 ql3Var = cl4Var.g0;
            rh2Var.b0 = ql3Var;
            if (ql3Var == null) {
                i = i3;
                sy2Var2 = sy2Var2;
            } else {
                ph2 ph2Var14 = rh2Var.a;
                if (ql3Var instanceof nu3) {
                    ai4 ai4Var = ((nu3) ql3Var).a;
                    float f8 = ai4Var.a;
                    float f9 = ai4Var.b;
                    char c2 = c;
                    i = i3;
                    ph2Var14.g((((long) Float.floatToRawIntBits(f9)) & j) | (((long) Float.floatToRawIntBits(f8)) << c2), (((long) Float.floatToRawIntBits(ai4Var.d - f9)) & j) | (((long) Float.floatToRawIntBits(ai4Var.c - f8)) << c2), 0.0f);
                } else {
                    i = i3;
                    char c3 = c;
                    if (ql3Var instanceof mu3) {
                        ce ceVar = ((mu3) ql3Var).a;
                        ph2Var14.k = null;
                        ph2Var14.i = 9205357640488583168L;
                        ph2Var14.h = 0L;
                        ph2Var14.j = 0.0f;
                        ph2Var14.g = true;
                        ph2Var14.n = false;
                        ph2Var14.l = ceVar;
                        ph2Var14.a();
                    } else {
                        if (!(ql3Var instanceof ou3)) {
                            gl4.b();
                            return false;
                        }
                        ou3 ou3Var = (ou3) ql3Var;
                        ce ceVar2 = ou3Var.b;
                        if (ceVar2 != null) {
                            ph2Var14.k = null;
                            ph2Var14.i = 9205357640488583168L;
                            ph2Var14.h = 0L;
                            ph2Var14.j = 0.0f;
                            ph2Var14.g = true;
                            ph2Var14.n = false;
                            ph2Var14.l = ceVar2;
                            ph2Var14.a();
                        } else {
                            qn4 qn4Var = ou3Var.a;
                            float f10 = qn4Var.b;
                            float f11 = qn4Var.a;
                            ph2Var14.g((((long) Float.floatToRawIntBits(f10)) & j) | (((long) Float.floatToRawIntBits(f11)) << c3), (((long) Float.floatToRawIntBits(qn4Var.c - f11)) << c3) | (((long) Float.floatToRawIntBits(qn4Var.d - f10)) & j), Float.intBitsToFloat((int) (qn4Var.h >> c3)));
                        }
                        if ((ql3Var instanceof mu3) && Build.VERSION.SDK_INT < 33 && (pc2Var = rh2Var.e) != null) {
                            pc2Var.invoke();
                        }
                    }
                }
                if (ql3Var instanceof mu3) {
                    pc2Var.invoke();
                }
            }
            z2 = true;
        }
        rh2Var.Z = cl4Var.a;
        if (i != 0 || z2) {
            ViewParent parent = bbVar.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(bbVar, bbVar);
            }
            if (bbVar.f) {
                bbVar.I(0.0f);
            }
        }
        boolean z4 = this.e0;
        this.e0 = cl4Var.Z;
        this.i0 = cl4Var.d;
        boolean z5 = ux2Var2.a == ux2Var.a && ux2Var2.b == ux2Var.b && ux2Var2.c == ux2Var.c && ux2Var2.d == ux2Var.d && ux2Var2.e == ux2Var.e && ux2Var2.f == ux2Var.f && wt5.a(ux2Var2.g, ux2Var.g);
        boolean z6 = !z5;
        if (z && ((!z5 || z4 != this.e0) && (ov3Var = (sy2Var = sy2Var2).Y) != null)) {
            ((bb) ov3Var).v(sy2Var);
        }
        return z6;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x017d  */
    public final boolean C1(long j) {
        boolean z;
        boolean z2;
        boolean zS;
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        nv3 nv3Var = this.u0;
        if (nv3Var == null || !this.e0) {
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        ph2 ph2Var = ((rh2) nv3Var).a;
        if (ph2Var.w) {
            ql3 ql3VarD = ph2Var.d();
            if (ql3VarD instanceof nu3) {
                ai4 ai4Var = ((nu3) ql3VarD).a;
                if (ai4Var.a > fIntBitsToFloat || fIntBitsToFloat >= ai4Var.c || ai4Var.b > fIntBitsToFloat2 || fIntBitsToFloat2 >= ai4Var.d) {
                    z = false;
                    z2 = true;
                }
                z = false;
                z2 = true;
            } else if (ql3VarD instanceof ou3) {
                qn4 qn4Var = ((ou3) ql3VarD).a;
                float f = qn4Var.c;
                float f2 = qn4Var.b;
                float f3 = qn4Var.d;
                float f4 = qn4Var.a;
                long j2 = qn4Var.f;
                long j3 = qn4Var.h;
                z = false;
                z2 = true;
                long j4 = qn4Var.g;
                long j5 = qn4Var.e;
                if (fIntBitsToFloat >= f4 && fIntBitsToFloat < f && fIntBitsToFloat2 >= f2 && fIntBitsToFloat2 < f3) {
                    int i = (int) (j5 >> 32);
                    float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                    int i2 = (int) (j2 >> 32);
                    if (Float.intBitsToFloat(i2) + fIntBitsToFloat3 <= f - f4) {
                        int i3 = (int) (j3 >> 32);
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i3);
                        int i4 = (int) (j4 >> 32);
                        if (Float.intBitsToFloat(i4) + fIntBitsToFloat4 <= f - f4) {
                            int i5 = (int) (j5 & 4294967295L);
                            int i6 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= f3 - f2) {
                                int i7 = (int) (j2 & 4294967295L);
                                int i8 = (int) (j4 & 4294967295L);
                                if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= f3 - f2) {
                                    float fIntBitsToFloat5 = Float.intBitsToFloat(i) + f4;
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i5) + f2;
                                    float fIntBitsToFloat7 = f - Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat8 = Float.intBitsToFloat(i7) + f2;
                                    float fIntBitsToFloat9 = f - Float.intBitsToFloat(i4);
                                    float fIntBitsToFloat10 = f3 - Float.intBitsToFloat(i8);
                                    float fIntBitsToFloat11 = f3 - Float.intBitsToFloat(i6);
                                    float fIntBitsToFloat12 = Float.intBitsToFloat(i3) + f4;
                                    if (fIntBitsToFloat < fIntBitsToFloat5 && fIntBitsToFloat2 < fIntBitsToFloat6) {
                                        zS = pj3.s(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat5, fIntBitsToFloat6, qn4Var.e);
                                    } else if (fIntBitsToFloat < fIntBitsToFloat12 && fIntBitsToFloat2 > fIntBitsToFloat11) {
                                        zS = pj3.s(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat12, fIntBitsToFloat11, qn4Var.h);
                                    } else if (fIntBitsToFloat <= fIntBitsToFloat7 || fIntBitsToFloat2 >= fIntBitsToFloat8) {
                                        zS = (fIntBitsToFloat <= fIntBitsToFloat9 || fIntBitsToFloat2 <= fIntBitsToFloat10) ? z2 : pj3.s(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat9, fIntBitsToFloat10, qn4Var.g);
                                    } else {
                                        zS = pj3.s(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat7, fIntBitsToFloat8, qn4Var.f);
                                    }
                                } else {
                                    ce ceVarA = fe.a();
                                    ce.b(ceVarA, qn4Var);
                                    zS = pj3.r(fIntBitsToFloat, fIntBitsToFloat2, ceVarA);
                                }
                            } else {
                                ce ceVarA2 = fe.a();
                                ce.b(ceVarA2, qn4Var);
                                zS = pj3.r(fIntBitsToFloat, fIntBitsToFloat2, ceVarA2);
                            }
                        } else {
                            ce ceVarA3 = fe.a();
                            ce.b(ceVarA3, qn4Var);
                            zS = pj3.r(fIntBitsToFloat, fIntBitsToFloat2, ceVarA3);
                        }
                    } else {
                        ce ceVarA4 = fe.a();
                        ce.b(ceVarA4, qn4Var);
                        zS = pj3.r(fIntBitsToFloat, fIntBitsToFloat2, ceVarA4);
                    }
                }
            } else {
                z = false;
                z2 = true;
                if (!(ql3VarD instanceof mu3)) {
                    gl4.b();
                    return false;
                }
                zS = pj3.r(fIntBitsToFloat, fIntBitsToFloat2, ((mu3) ql3VarD).a);
            }
            zS = z;
        } else {
            z = false;
            z2 = true;
        }
        return zS ? z2 : z;
    }

    @Override // defpackage.d83
    public final d83 D0() {
        return this.b0;
    }

    @Override // defpackage.pv3
    public final boolean G() {
        return (this.u0 == null || this.d0 || !this.a0.I()) ? false : true;
    }

    @Override // defpackage.d83
    public final dy2 I0() {
        return this;
    }

    @Override // defpackage.d83
    public final boolean J0() {
        return this.j0 != null;
    }

    @Override // defpackage.d83
    public final sy2 K0() {
        return this.a0;
    }

    @Override // defpackage.dy2
    public final long L(dy2 dy2Var, long j) {
        return m1(dy2Var, j);
    }

    @Override // defpackage.d83
    public final oc3 L0() {
        oc3 oc3Var = this.j0;
        if (oc3Var != null) {
            return oc3Var;
        }
        mm.i("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // defpackage.d83
    public final d83 M0() {
        return this.c0;
    }

    @Override // defpackage.d83
    public final long N0() {
        return this.l0;
    }

    @Override // defpackage.dy2
    public final long O(long j) {
        if (!d1().Z) {
            kq2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return m1(c93.L(this), ((bb) vy2.a(this.a0)).D(j));
    }

    @Override // defpackage.dy2
    public final boolean Q() {
        return d1().Z;
    }

    @Override // defpackage.d83
    public final void R0() {
        ph2 ph2Var = this.v0;
        long j = this.l0;
        if (ph2Var != null) {
            r0(j, this.m0, ph2Var);
        } else {
            q0(j, this.m0, this.f0);
        }
    }

    @Override // defpackage.dy2
    public final void S(float[] fArr) {
        ov3 ov3VarA = vy2.a(this.a0);
        vp3 vp3VarW1 = w1(c93.L(this));
        z1(vp3VarW1, fArr);
        if (ov3VarA instanceof bb) {
            ((bb) ov3VarA).q(fArr);
            return;
        }
        long jD = vp3VarW1.d(0L);
        if ((9223372034707292159L & jD) != 9205357640488583168L) {
            qa3.f(fArr, Float.intBitsToFloat((int) (jD >> 32)), Float.intBitsToFloat((int) (jD & 4294967295L)));
        }
    }

    public final void S0(vp3 vp3Var, gn3 gn3Var, boolean z) {
        if (vp3Var == this) {
            return;
        }
        vp3 vp3Var2 = this.c0;
        if (vp3Var2 != null) {
            vp3Var2.S0(vp3Var, gn3Var, z);
        }
        long j = this.l0;
        float f = (int) (j >> 32);
        gn3Var.b -= f;
        gn3Var.d -= f;
        float f2 = (int) (j & 4294967295L);
        gn3Var.c -= f2;
        gn3Var.e -= f2;
        nv3 nv3Var = this.u0;
        if (nv3Var != null) {
            rh2 rh2Var = (rh2) nv3Var;
            float[] fArrA = rh2Var.a();
            if (!rh2Var.e0) {
                if (fArrA == null) {
                    gn3Var.b = 0.0f;
                    gn3Var.c = 0.0f;
                    gn3Var.d = 0.0f;
                    gn3Var.e = 0.0f;
                } else {
                    qa3.c(fArrA, gn3Var);
                }
            }
            if (this.e0 && z) {
                long j2 = this.c;
                gn3Var.e(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    @Override // defpackage.dy2
    public final void T(dy2 dy2Var, float[] fArr) {
        vp3 vp3VarW1 = w1(dy2Var);
        vp3VarW1.n1();
        vp3 vp3VarZ0 = Z0(vp3VarW1);
        qa3.d(fArr);
        vp3VarW1.z1(vp3VarZ0, fArr);
        y1(vp3VarZ0, fArr);
    }

    public final long T0(vp3 vp3Var, long j) {
        if (vp3Var == this) {
            return j;
        }
        vp3 vp3Var2 = this.c0;
        return (vp3Var2 == null || rs2.G(vp3Var, vp3Var2)) ? a1(j) : a1(vp3Var2.T0(vp3Var, j));
    }

    public final long U0(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - n0();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - m0();
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L);
    }

    @Override // defpackage.dy2
    public final ai4 V(dy2 dy2Var, boolean z) {
        if (!d1().Z) {
            kq2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!dy2Var.Q()) {
            kq2.b("LayoutCoordinates " + dy2Var + " is not attached!");
        }
        vp3 vp3VarW1 = w1(dy2Var);
        vp3VarW1.n1();
        vp3 vp3VarZ0 = Z0(vp3VarW1);
        gn3 gn3Var = this.n0;
        if (gn3Var == null) {
            gn3Var = new gn3();
            this.n0 = gn3Var;
        }
        gn3Var.b = 0.0f;
        gn3Var.c = 0.0f;
        gn3Var.d = (int) (dy2Var.Y() >> 32);
        gn3Var.e = (int) (dy2Var.Y() & 4294967295L);
        while (vp3VarW1 != vp3VarZ0) {
            vp3VarW1.t1(gn3Var, z, false);
            if (gn3Var.f()) {
                return ai4.e;
            }
            vp3VarW1 = vp3VarW1.c0;
            vp3VarW1.getClass();
        }
        S0(vp3VarZ0, gn3Var, z);
        return new ai4(gn3Var.b, gn3Var.c, gn3Var.d, gn3Var.e);
    }

    public final float V0(long j, long j2) {
        if (n0() >= Float.intBitsToFloat((int) (j2 >> 32)) && m0() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jU0 = U0(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jU0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jU0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - n0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - m0()))) & 4294967295L);
        if ((fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) && Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) <= fIntBitsToFloat && Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) <= fIntBitsToFloat2) {
            return qr3.f(jFloatToRawIntBits);
        }
        return Float.POSITIVE_INFINITY;
    }

    public final void W0(gd0 gd0Var, ph2 ph2Var) {
        nv3 nv3Var = this.u0;
        if (nv3Var == null) {
            long j = this.l0;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            gd0Var.g(f, f2);
            X0(gd0Var, ph2Var);
            gd0Var.g(-f, -f2);
            return;
        }
        rh2 rh2Var = (rh2) nv3Var;
        id0 id0Var = rh2Var.Y;
        rh2Var.g();
        rh2Var.f0 = rh2Var.a.a.I() > 0.0f;
        rk rkVar = id0Var.b;
        rkVar.I(gd0Var);
        rkVar.c = ph2Var;
        du4.A(id0Var, rh2Var.a);
    }

    public final void X0(gd0 gd0Var, ph2 ph2Var) {
        vp3 vp3Var;
        gd0 gd0Var2;
        ph2 ph2Var2;
        lj3 lj3VarE1 = e1(4);
        if (lj3VarE1 == null) {
            r1(gd0Var, ph2Var);
            return;
        }
        sy2 sy2Var = this.a0;
        sy2Var.getClass();
        uy2 sharedDrawScope = ((bb) vy2.a(sy2Var)).getSharedDrawScope();
        long jV = lr2.V(this.c);
        sharedDrawScope.getClass();
        rn3 rn3Var = null;
        while (lj3VarE1 != null) {
            if (lj3VarE1 instanceof ji1) {
                vp3Var = this;
                gd0Var2 = gd0Var;
                ph2Var2 = ph2Var;
                sharedDrawScope.d(gd0Var2, jV, vp3Var, (ji1) lj3VarE1, ph2Var2);
            } else {
                vp3Var = this;
                gd0Var2 = gd0Var;
                ph2Var2 = ph2Var;
                if ((lj3VarE1.c & 4) != 0 && (lj3VarE1 instanceof xc1)) {
                    int i = 0;
                    for (lj3 lj3Var = ((xc1) lj3VarE1).b0; lj3Var != null; lj3Var = lj3Var.f) {
                        if ((lj3Var.c & 4) != 0) {
                            i++;
                            if (i == 1) {
                                lj3VarE1 = lj3Var;
                            } else {
                                if (rn3Var == null) {
                                    rn3Var = new rn3(new lj3[16]);
                                }
                                if (lj3VarE1 != null) {
                                    rn3Var.b(lj3VarE1);
                                    lj3VarE1 = null;
                                }
                                rn3Var.b(lj3Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                gd0Var = gd0Var2;
                this = vp3Var;
                ph2Var = ph2Var2;
            }
            lj3VarE1 = rb.q(rn3Var);
            gd0Var = gd0Var2;
            this = vp3Var;
            ph2Var = ph2Var2;
        }
    }

    @Override // defpackage.dy2
    public final long Y() {
        return this.c;
    }

    public abstract void Y0();

    @Override // defpackage.dy2
    public final long Z(long j) {
        if (!d1().Z) {
            kq2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        n1();
        while (this != null) {
            nv3 nv3Var = this.u0;
            if (nv3Var != null) {
                rh2 rh2Var = (rh2) nv3Var;
                float[] fArrB = rh2Var.b();
                if (!rh2Var.e0) {
                    j = qa3.b(j, fArrB);
                }
            }
            j = ma1.f1(j, this.l0);
            this = this.c0;
        }
        return j;
    }

    public final vp3 Z0(vp3 vp3Var) {
        sy2 sy2VarU = vp3Var.a0;
        sy2 sy2Var = this.a0;
        if (sy2VarU == sy2Var) {
            lj3 lj3VarD1 = vp3Var.d1();
            lj3 lj3VarD2 = d1();
            if (!lj3VarD2.a.Z) {
                kq2.b("visitLocalAncestors called on an unattached node");
            }
            for (lj3 lj3Var = lj3VarD2.a.e; lj3Var != null; lj3Var = lj3Var.e) {
                if ((lj3Var.c & 2) != 0 && lj3Var == lj3VarD1) {
                    return vp3Var;
                }
            }
            return this;
        }
        while (sy2VarU.a0 > sy2Var.a0) {
            sy2VarU = sy2VarU.u();
            sy2VarU.getClass();
        }
        sy2 sy2VarU2 = sy2Var;
        while (sy2VarU2.a0 > sy2VarU.a0) {
            sy2VarU2 = sy2VarU2.u();
            sy2VarU2.getClass();
        }
        while (sy2VarU != sy2VarU2) {
            sy2VarU = sy2VarU.u();
            sy2VarU2 = sy2VarU2.u();
            if (sy2VarU == null || sy2VarU2 == null) {
                z52.o("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (sy2VarU2 != sy2Var) {
            if (sy2VarU != vp3Var.a0) {
                return sy2VarU.q0.c;
            }
            return vp3Var;
        }
        return this;
    }

    public final long a1(long j) {
        long j2 = this.l0;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        nv3 nv3Var = this.u0;
        if (nv3Var != null) {
            rh2 rh2Var = (rh2) nv3Var;
            float[] fArrA = rh2Var.a();
            if (fArrA == null) {
                return 9187343241974906880L;
            }
            if (!rh2Var.e0) {
                return qa3.b(jFloatToRawIntBits, fArrA);
            }
        }
        return jFloatToRawIntBits;
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.a0.j0.b();
    }

    public abstract f83 b1();

    public final long c1() {
        return this.g0.k0(this.a0.l0.g());
    }

    @Override // defpackage.dy2
    public final long d(long j) {
        if (!d1().Z) {
            kq2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((bb) vy2.a(this.a0)).r(Z(j));
    }

    public abstract lj3 d1();

    public final lj3 e1(int i) {
        boolean zG = xp3.g(i);
        lj3 lj3VarD1 = d1();
        if (!zG && (lj3VarD1 = lj3VarD1.e) == null) {
            return null;
        }
        for (lj3 lj3VarF1 = f1(zG); lj3VarF1 != null && (lj3VarF1.d & i) != 0; lj3VarF1 = lj3VarF1.f) {
            if ((lj3VarF1.c & i) != 0) {
                return lj3VarF1;
            }
            if (lj3VarF1 == lj3VarD1) {
                return null;
            }
        }
        return null;
    }

    public final lj3 f1(boolean z) {
        lj3 lj3VarD1;
        qp3 qp3Var = this.a0.q0;
        if (qp3Var.d == this) {
            return qp3Var.f;
        }
        vp3 vp3Var = this.c0;
        if (!z) {
            if (vp3Var != null) {
                return vp3Var.d1();
            }
            return null;
        }
        if (vp3Var == null || (lj3VarD1 = vp3Var.d1()) == null) {
            return null;
        }
        return lj3VarD1.f;
    }

    public final void g1(lj3 lj3Var, rp3 rp3Var, long j, vj2 vj2Var, int i, boolean z) {
        if (lj3Var == null) {
            j1(rp3Var, j, vj2Var, i, z);
            return;
        }
        int i2 = vj2Var.c;
        zm3 zm3Var = vj2Var.a;
        vj2Var.c(i2 + 1, zm3Var.b);
        vj2Var.c++;
        zm3Var.a(lj3Var);
        vj2Var.b.a(ma1.R(-1.0f, z, false));
        g1(wp3.p(lj3Var, rp3Var.g()), rp3Var, j, vj2Var, i, z);
        vj2Var.c = i2;
    }

    @Override // defpackage.ks2
    public final ey2 getLayoutDirection() {
        return this.a0.k0;
    }

    public final void h1(lj3 lj3Var, rp3 rp3Var, long j, vj2 vj2Var, int i, boolean z, float f) {
        if (lj3Var == null) {
            j1(rp3Var, j, vj2Var, i, z);
            return;
        }
        int i2 = vj2Var.c;
        zm3 zm3Var = vj2Var.a;
        vj2Var.c(i2 + 1, zm3Var.b);
        vj2Var.c++;
        zm3Var.a(lj3Var);
        vj2Var.b.a(ma1.R(f, z, false));
        q1(wp3.p(lj3Var, rp3Var.g()), rp3Var, j, vj2Var, i, z, f, true);
        vj2Var.c = i2;
    }

    public final void i1(rp3 rp3Var, long j, vj2 vj2Var, int i, boolean z) {
        boolean z2;
        boolean z3;
        lj3 lj3VarE1 = e1(rp3Var.g());
        if (!C1(j)) {
            if (i == 1) {
                float fV0 = V0(j, c1());
                if ((Float.floatToRawIntBits(fV0) & ej.API_PRIORITY_OTHER) < 2139095040) {
                    if (vj2Var.c != vj2Var.a.b - 1) {
                        if (rs2.P(vj2Var.a(), ma1.R(fV0, false, false)) <= 0) {
                            return;
                        }
                    }
                    h1(lj3VarE1, rp3Var, j, vj2Var, i, false, fV0);
                    return;
                }
                return;
            }
            return;
        }
        if (lj3VarE1 == null) {
            j1(rp3Var, j, vj2Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < n0() && fIntBitsToFloat2 < m0()) {
            g1(lj3VarE1, rp3Var, j, vj2Var, i, z);
            return;
        }
        float fV1 = i == 1 ? V0(j, c1()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fV1) & ej.API_PRIORITY_OTHER) < 2139095040) {
            if (vj2Var.c != vj2Var.a.b - 1) {
                z2 = z;
                if (rs2.P(vj2Var.a(), ma1.R(fV1, z2, false)) > 0) {
                }
                q1(lj3VarE1, rp3Var, j, vj2Var, i, z2, fV1, z3);
            }
            z2 = z;
            z3 = true;
            q1(lj3VarE1, rp3Var, j, vj2Var, i, z2, fV1, z3);
        }
        z2 = z;
        z3 = false;
        q1(lj3VarE1, rp3Var, j, vj2Var, i, z2, fV1, z3);
    }

    @Override // defpackage.dy2
    public final long j(long j) {
        if (!d1().Z) {
            kq2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        dy2 dy2VarL = c93.L(this);
        bb bbVar = (bb) vy2.a(this.a0);
        bbVar.z();
        return m1(dy2VarL, qr3.i(qa3.b(j, bbVar.I0), dy2VarL.Z(0L)));
    }

    public void j1(rp3 rp3Var, long j, vj2 vj2Var, int i, boolean z) {
        vp3 vp3Var = this.b0;
        if (vp3Var != null) {
            vp3Var.i1(rp3Var, vp3Var.a1(j), vj2Var, i, z);
        }
    }

    @Override // defpackage.dy2
    public final long k(long j) {
        long jZ = Z(j);
        bb bbVar = (bb) vy2.a(this.a0);
        bbVar.z();
        return qa3.b(jZ, bbVar.H0);
    }

    public final void k1() {
        nv3 nv3Var = this.u0;
        if (nv3Var != null) {
            ((rh2) nv3Var).c();
            return;
        }
        vp3 vp3Var = this.c0;
        if (vp3Var != null) {
            vp3Var.k1();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [lj3] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [lj3] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    @Override // defpackage.a24, defpackage.ic3
    public final Object l() {
        sy2 sy2Var = this.a0;
        if (!sy2Var.q0.d(64)) {
            return null;
        }
        d1();
        Object objO = null;
        for (lj3 lj3Var = sy2Var.q0.e; lj3Var != null; lj3Var = lj3Var.e) {
            if ((lj3Var.c & 64) != 0) {
                ?? Q = lj3Var;
                ?? rn3Var = 0;
                while (Q != 0) {
                    if (Q instanceof ty3) {
                        objO = ((ty3) Q).O(sy2Var.j0, objO);
                    } else if ((Q.c & 64) != 0 && (Q instanceof xc1)) {
                        lj3 lj3Var2 = ((xc1) Q).b0;
                        int i = 0;
                        Q = Q;
                        rn3Var = rn3Var;
                        while (lj3Var2 != null) {
                            if ((lj3Var2.c & 64) != 0) {
                                i++;
                                rn3Var = rn3Var;
                                if (i == 1) {
                                    Q = lj3Var2;
                                } else {
                                    if (rn3Var == 0) {
                                        rn3Var = new rn3(new lj3[16]);
                                    }
                                    if (Q != 0) {
                                        rn3Var.b(Q);
                                        Q = 0;
                                    }
                                    rn3Var.b(lj3Var2);
                                }
                            }
                            lj3Var2 = lj3Var2.f;
                            Q = Q;
                            rn3Var = rn3Var;
                        }
                        if (i == 1) {
                        }
                    }
                    Q = rb.q(rn3Var);
                }
            }
        }
        return objO;
    }

    public final boolean l1() {
        if (this.u0 != null && this.i0 <= 0.0f) {
            return true;
        }
        vp3 vp3Var = this.c0;
        if (vp3Var != null) {
            return vp3Var.l1();
        }
        return false;
    }

    public final long m1(dy2 dy2Var, long j) {
        if (dy2Var instanceof g83) {
            g83 g83Var = (g83) dy2Var;
            g83Var.a.a0.n1();
            return g83Var.b(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        vp3 vp3VarW1 = w1(dy2Var);
        vp3VarW1.n1();
        vp3 vp3VarZ0 = Z0(vp3VarW1);
        while (vp3VarW1 != vp3VarZ0) {
            nv3 nv3Var = vp3VarW1.u0;
            if (nv3Var != null) {
                rh2 rh2Var = (rh2) nv3Var;
                float[] fArrB = rh2Var.b();
                if (!rh2Var.e0) {
                    j = qa3.b(j, fArrB);
                }
            }
            j = ma1.f1(j, vp3VarW1.l0);
            vp3VarW1 = vp3VarW1.c0;
            vp3VarW1.getClass();
        }
        return T0(vp3VarZ0, j);
    }

    @Override // defpackage.dy2
    public final dy2 n() {
        if (!d1().Z) {
            kq2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        n1();
        return this.a0.q0.d.c0;
    }

    public final void n1() {
        this.a0.r0.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [lj3] */
    /* JADX WARN: Type inference failed for: r7v7, types: [lj3] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [rn3] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void o1() {
        lj3 lj3VarD1;
        boolean zG = xp3.g(128);
        lj3 lj3VarF1 = f1(zG);
        if (lj3VarF1 == null || (lj3VarF1.a.d & 128) == 0) {
            return;
        }
        t25 t25VarB = rp4.b();
        rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
        t25 t25VarC = rp4.c(t25VarB);
        try {
            if (!zG) {
                lj3VarD1 = d1().e;
                if (lj3VarD1 == null) {
                }
                rp4.e(t25VarB, t25VarC, rc2VarE);
            }
            lj3VarD1 = d1();
            for (lj3 lj3VarF2 = f1(zG); lj3VarF2 != null && (lj3VarF2.d & 128) != 0; lj3VarF2 = lj3VarF2.f) {
                if ((lj3VarF2.c & 128) != 0) {
                    ?? Q = lj3VarF2;
                    ?? rn3Var = 0;
                    while (Q != 0) {
                        if (Q instanceof by2) {
                            ((by2) Q).w(this.c);
                        } else if ((Q.c & 128) != 0 && (Q instanceof xc1)) {
                            lj3 lj3Var = ((xc1) Q).b0;
                            int i = 0;
                            Q = Q;
                            rn3Var = rn3Var;
                            while (lj3Var != null) {
                                if ((lj3Var.c & 128) != 0) {
                                    i++;
                                    rn3Var = rn3Var;
                                    if (i == 1) {
                                        Q = lj3Var;
                                    } else {
                                        if (rn3Var == 0) {
                                            rn3Var = new rn3(new lj3[16]);
                                        }
                                        if (Q != 0) {
                                            rn3Var.b(Q);
                                            Q = 0;
                                        }
                                        rn3Var.b(lj3Var);
                                    }
                                }
                                lj3Var = lj3Var.f;
                                Q = Q;
                                rn3Var = rn3Var;
                            }
                            if (i == 1) {
                            }
                        }
                        Q = rb.q(rn3Var);
                    }
                }
                if (lj3VarF2 == lj3VarD1) {
                    break;
                }
            }
            rp4.e(t25VarB, t25VarC, rc2VarE);
        } catch (Throwable th) {
            rp4.e(t25VarB, t25VarC, rc2VarE);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [lj3] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void p1() {
        boolean zG = xp3.g(128);
        lj3 lj3VarD1 = d1();
        if (!zG && (lj3VarD1 = lj3VarD1.e) == null) {
            return;
        }
        for (lj3 lj3VarF1 = f1(zG); lj3VarF1 != null && (lj3VarF1.d & 128) != 0; lj3VarF1 = lj3VarF1.f) {
            if ((lj3VarF1.c & 128) != 0) {
                ?? Q = lj3VarF1;
                ?? rn3Var = 0;
                while (Q != 0) {
                    if (Q instanceof by2) {
                        ((by2) Q).t(this);
                    } else if ((Q.c & 128) != 0 && (Q instanceof xc1)) {
                        lj3 lj3Var = ((xc1) Q).b0;
                        int i = 0;
                        Q = Q;
                        rn3Var = rn3Var;
                        while (lj3Var != null) {
                            if ((lj3Var.c & 128) != 0) {
                                i++;
                                rn3Var = rn3Var;
                                if (i == 1) {
                                    Q = lj3Var;
                                } else {
                                    if (rn3Var == 0) {
                                        rn3Var = new rn3(new lj3[16]);
                                    }
                                    if (Q != 0) {
                                        rn3Var.b(Q);
                                        Q = 0;
                                    }
                                    rn3Var.b(lj3Var);
                                }
                            }
                            lj3Var = lj3Var.f;
                            Q = Q;
                            rn3Var = rn3Var;
                        }
                        if (i == 1) {
                        }
                    }
                    Q = rb.q(rn3Var);
                }
            }
            if (lj3VarF1 == lj3VarD1) {
                return;
            }
        }
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.a0.j0.q();
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0187 A[PHI: r3
      0x0187: PHI (r3v17 ??) = (r3v1 ??), (r3v1 ??), (r3v19 ??) binds: [B:50:0x0153, B:52:0x0157, B:66:0x0181] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v5, types: [lj3] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v17, types: [rn3] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21, types: [rn3] */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r5v14 */
    public final void q1(lj3 lj3Var, rp3 rp3Var, long j, vj2 vj2Var, int i, boolean z, float f, boolean z2) {
        ?? Q;
        int i2;
        if (lj3Var == null) {
            j1(rp3Var, j, vj2Var, i, z);
            return;
        }
        int i3 = i;
        if (i3 == 3 || i3 == 4) {
            ?? r2 = lj3Var;
            ?? rn3Var = 0;
            while (r2 != 0) {
                if (r2 instanceof x44) {
                    long jV = ((x44) r2).v();
                    int i4 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i4);
                    sy2 sy2Var = this.a0;
                    ey2 ey2Var = sy2Var.k0;
                    int i5 = ks5.b;
                    long j2 = Long.MIN_VALUE & jV;
                    ey2 ey2Var2 = ey2.a;
                    if (fIntBitsToFloat < (-((j2 == 0 || ey2Var == ey2Var2) ? tp4.a(0, jV) : tp4.a(2, jV)))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i4) >= n0() + ((j2 == 0 || sy2Var.k0 == ey2Var2) ? tp4.a(2, jV) : tp4.a(0, jV))) {
                        break;
                    }
                    int i6 = (int) (j & 4294967295L);
                    float fIntBitsToFloat2 = Float.intBitsToFloat(i6);
                    int i7 = ks5.b;
                    if (fIntBitsToFloat2 < (-tp4.a(1, jV))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i6) >= tp4.a(3, jV) + m0()) {
                        break;
                    }
                    tp3 tp3Var = new tp3(this, lj3Var, rp3Var, j, vj2Var, i3, z, f, z2);
                    rm3 rm3Var = vj2Var.b;
                    zm3 zm3Var = vj2Var.a;
                    int i8 = vj2Var.c;
                    int i9 = zm3Var.b;
                    if (i8 == i9 - 1) {
                        vj2Var.c(i8 + 1, i9);
                        vj2Var.c++;
                        zm3Var.a(lj3Var);
                        rm3Var.a(ma1.R(0.0f, z, true));
                        tp3Var.invoke();
                        vj2Var.c = i8;
                        return;
                    }
                    long jA = vj2Var.a();
                    int i10 = vj2Var.c;
                    if (!rs2.d0(jA)) {
                        if (rs2.X(jA) > 0.0f) {
                            int i11 = vj2Var.c;
                            vj2Var.c(i11 + 1, zm3Var.b);
                            vj2Var.c++;
                            zm3Var.a(lj3Var);
                            rm3Var.a(ma1.R(0.0f, z, true));
                            tp3Var.invoke();
                            vj2Var.c = i11;
                            return;
                        }
                        return;
                    }
                    int i12 = zm3Var.b;
                    int i13 = i12 - 1;
                    vj2Var.c = i13;
                    vj2Var.c(i12, zm3Var.b);
                    vj2Var.c++;
                    zm3Var.a(lj3Var);
                    rm3Var.a(ma1.R(0.0f, z, true));
                    tp3Var.invoke();
                    vj2Var.c = i13;
                    if (rs2.X(vj2Var.a()) < 0.0f) {
                        vj2Var.c(i10 + 1, vj2Var.c + 1);
                    }
                    vj2Var.c = i10;
                    return;
                }
                if ((r2.c & 16) == 0 || !(r2 instanceof xc1)) {
                    Q = rb.q(rn3Var);
                } else {
                    lj3 lj3Var2 = ((xc1) r2).b0;
                    int i14 = 0;
                    Q = r2;
                    rn3Var = rn3Var;
                    while (lj3Var2 != null) {
                        if ((lj3Var2.c & 16) != 0) {
                            i14++;
                            rn3Var = rn3Var;
                            if (i14 == 1) {
                                Q = lj3Var2;
                            } else {
                                if (rn3Var == 0) {
                                    rn3Var = new rn3(new lj3[16]);
                                }
                                if (Q != 0) {
                                    rn3Var.b(Q);
                                    Q = 0;
                                }
                                rn3Var.b(lj3Var2);
                            }
                        }
                        lj3Var2 = lj3Var2.f;
                        Q = Q;
                        rn3Var = rn3Var;
                    }
                    if (i14 != 1) {
                        Q = rb.q(rn3Var);
                    }
                }
                i3 = i;
                r2 = Q;
                rn3Var = rn3Var;
            }
        }
        if (z2) {
            h1(lj3Var, rp3Var, j, vj2Var, i, z, f);
            return;
        }
        if (!rp3Var.c(lj3Var)) {
            q1(wp3.p(lj3Var, rp3Var.g()), rp3Var, j, vj2Var, i, z, f, false);
            return;
        }
        up3 up3Var = new up3(this, lj3Var, rp3Var, j, vj2Var, i, z, f);
        rm3 rm3Var2 = vj2Var.b;
        zm3 zm3Var2 = vj2Var.a;
        int i15 = vj2Var.c;
        int i16 = zm3Var2.b;
        if (i15 != i16 - 1) {
            long jA2 = vj2Var.a();
            int i17 = vj2Var.c;
            int i18 = zm3Var2.b;
            int i19 = i18 - 1;
            vj2Var.c = i19;
            vj2Var.c(i18, zm3Var2.b);
            vj2Var.c++;
            zm3Var2.a(lj3Var);
            rm3Var2.a(ma1.R(f, z, false));
            up3Var.invoke();
            vj2Var.c = i19;
            long jA3 = vj2Var.a();
            if (vj2Var.c + 1 >= zm3Var2.b - 1 || rs2.P(jA2, jA3) <= 0) {
                vj2Var.c(vj2Var.c + 1, zm3Var2.b);
            } else {
                int i20 = i17 + 1;
                boolean zD0 = rs2.d0(jA3);
                int i21 = vj2Var.c;
                vj2Var.c(i20, zD0 ? i21 + 2 : i21 + 1);
            }
            vj2Var.c = i17;
            return;
        }
        int i22 = i15 + 1;
        vj2Var.c(i22, i16);
        vj2Var.c++;
        zm3Var2.a(lj3Var);
        rm3Var2.a(ma1.R(f, z, false));
        up3Var.invoke();
        vj2Var.c = i15;
        if (i22 == zm3Var2.b - 1 || rs2.d0(vj2Var.a())) {
            int i23 = vj2Var.c;
            int i24 = i23 + 1;
            zm3Var2.j(i24);
            if (i24 < 0 || i24 >= (i2 = rm3Var2.b)) {
                mm.n("Index must be between 0 and size");
                return;
            }
            long[] jArr = rm3Var2.a;
            long j3 = jArr[i24];
            if (i24 != i2 - 1) {
                um.T(jArr, jArr, i24, i23 + 2, i2);
            }
            rm3Var2.b--;
        }
    }

    @Override // defpackage.a24
    public abstract void r0(long j, float f, ph2 ph2Var);

    public abstract void r1(gd0 gd0Var, ph2 ph2Var);

    public final void s1(long j, float f, rc2 rc2Var, ph2 ph2Var) {
        int i = 0;
        sy2 sy2Var = this.a0;
        if (ph2Var != null) {
            if (rc2Var != null) {
                kq2.a("both ways to create layers shouldn't be used together");
            }
            if (this.v0 != ph2Var) {
                this.v0 = null;
                A1(null, false);
                this.v0 = ph2Var;
            }
            if (this.u0 == null) {
                ov3 ov3VarA = vy2.a(sy2Var);
                d8 d8Var = this.r0;
                if (d8Var == null) {
                    d8 d8Var2 = new d8(9, this, new sp3(this, i));
                    this.r0 = d8Var2;
                    d8Var = d8Var2;
                }
                sp3 sp3Var = this.s0;
                nv3 nv3VarG = ((bb) ov3VarA).g(d8Var, sp3Var, ph2Var);
                rh2 rh2Var = (rh2) nv3VarG;
                rh2Var.e(this.c);
                rh2Var.d(j);
                this.u0 = nv3VarG;
                sy2Var.u0 = true;
                sp3Var.invoke();
            }
        } else {
            if (this.v0 != null) {
                this.v0 = null;
                A1(null, false);
            }
            A1(rc2Var, false);
        }
        if (!rr2.b(this.l0, j)) {
            ((bb) vy2.a(sy2Var)).I(-4.0f);
            this.l0 = j;
            sy2Var.r0.p.C0();
            nv3 nv3Var = this.u0;
            if (nv3Var != null) {
                ((rh2) nv3Var).d(j);
            } else {
                vp3 vp3Var = this.c0;
                if (vp3Var != null) {
                    vp3Var.k1();
                }
            }
            rn3 rn3VarY = sy2Var.y();
            Object[] objArr = rn3VarY.a;
            int i2 = rn3VarY.c;
            while (i < i2) {
                ((sy2) objArr[i]).E();
                i++;
            }
            d83.P0(this);
            ov3 ov3Var = sy2Var.Y;
            if (ov3Var != null) {
                ((bb) ov3Var).v(sy2Var);
            }
        }
        this.m0 = f;
        if (!this.W) {
            C0(L0());
        }
        if (this == sy2Var.q0.d) {
            ((bb) vy2.a(sy2Var)).getRectManager().f(sy2Var, !sy2Var.r0.p.W);
        }
    }

    public final void t1(gn3 gn3Var, boolean z, boolean z2) {
        nv3 nv3Var = this.u0;
        if (nv3Var != null) {
            if (this.e0) {
                if (z2) {
                    long jC1 = c1();
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jC1 >> 32)) / 2.0f;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jC1 & 4294967295L)) / 2.0f;
                    long j = this.c;
                    gn3Var.e(-fIntBitsToFloat, -fIntBitsToFloat2, ((int) (j >> 32)) + fIntBitsToFloat, ((int) (j & 4294967295L)) + fIntBitsToFloat2);
                } else if (z) {
                    long j2 = this.c;
                    gn3Var.e(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
                if (gn3Var.f()) {
                    return;
                }
            }
            rh2 rh2Var = (rh2) nv3Var;
            float[] fArrB = rh2Var.b();
            if (!rh2Var.e0) {
                if (fArrB == null) {
                    gn3Var.b = 0.0f;
                    gn3Var.c = 0.0f;
                    gn3Var.d = 0.0f;
                    gn3Var.e = 0.0f;
                } else {
                    qa3.c(fArrB, gn3Var);
                }
            }
        }
        long j3 = this.l0;
        float f = (int) (j3 >> 32);
        gn3Var.b += f;
        gn3Var.d += f;
        float f2 = (int) (j3 & 4294967295L);
        gn3Var.c += f2;
        gn3Var.e += f2;
    }

    @Override // defpackage.dy2
    public final dy2 u() {
        if (!d1().Z) {
            kq2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        n1();
        return this.c0;
    }

    public final void u1() {
        if (this.u0 != null) {
            if (this.v0 != null) {
                this.v0 = null;
            }
            A1(null, false);
            this.a0.W(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [lj3] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [rn3] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [rn3] */
    public final void v1(oc3 oc3Var) {
        vp3 vp3Var;
        oc3 oc3Var2 = this.j0;
        if (oc3Var != oc3Var2) {
            this.j0 = oc3Var;
            sy2 sy2Var = this.a0;
            int i = 0;
            if (oc3Var2 == null || oc3Var.getWidth() != oc3Var2.getWidth() || oc3Var.getHeight() != oc3Var2.getHeight()) {
                int width = oc3Var.getWidth();
                int height = oc3Var.getHeight();
                nv3 nv3Var = this.u0;
                if (nv3Var != null) {
                    ((rh2) nv3Var).e((((long) width) << 32) | (((long) height) & 4294967295L));
                } else if (sy2Var.J() && (vp3Var = this.c0) != null) {
                    vp3Var.k1();
                }
                t0((((long) height) & 4294967295L) | (((long) width) << 32));
                if (this.f0 != null) {
                    B1(false);
                }
                boolean zG = xp3.g(4);
                lj3 lj3VarD1 = d1();
                if (zG || (lj3VarD1 = lj3VarD1.e) != null) {
                    for (lj3 lj3VarF1 = f1(zG); lj3VarF1 != null && (lj3VarF1.d & 4) != 0; lj3VarF1 = lj3VarF1.f) {
                        if ((lj3VarF1.c & 4) != 0) {
                            ?? Q = lj3VarF1;
                            ?? rn3Var = 0;
                            while (Q != 0) {
                                if (Q instanceof ji1) {
                                    ((ji1) Q).x0();
                                } else if ((Q.c & 4) != 0 && (Q instanceof xc1)) {
                                    lj3 lj3Var = ((xc1) Q).b0;
                                    int i2 = 0;
                                    Q = Q;
                                    rn3Var = rn3Var;
                                    while (lj3Var != null) {
                                        if ((lj3Var.c & 4) != 0) {
                                            i2++;
                                            rn3Var = rn3Var;
                                            if (i2 == 1) {
                                                Q = lj3Var;
                                            } else {
                                                if (rn3Var == 0) {
                                                    rn3Var = new rn3(new lj3[16]);
                                                }
                                                if (Q != 0) {
                                                    rn3Var.b(Q);
                                                    Q = 0;
                                                }
                                                rn3Var.b(lj3Var);
                                            }
                                        }
                                        lj3Var = lj3Var.f;
                                        Q = Q;
                                        rn3Var = rn3Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                Q = rb.q(rn3Var);
                            }
                        }
                        if (lj3VarF1 == lj3VarD1) {
                            break;
                        }
                    }
                }
                ov3 ov3Var = sy2Var.Y;
                if (ov3Var != null) {
                    ((bb) ov3Var).v(sy2Var);
                }
            }
            vm3 vm3Var = this.k0;
            if ((vm3Var == null || vm3Var.e == 0) && oc3Var.a().isEmpty()) {
                return;
            }
            vm3 vm3Var2 = this.k0;
            Map mapA = oc3Var.a();
            if (vm3Var2 != null && vm3Var2.e == mapA.size()) {
                Object[] objArr = vm3Var2.b;
                int[] iArr = vm3Var2.c;
                long[] jArr = vm3Var2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapA.get((el2) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            sy2Var.r0.p.k0.f();
            vm3 vm3Var3 = this.k0;
            if (vm3Var3 == null) {
                vm3 vm3Var4 = fr3.a;
                vm3Var3 = new vm3();
                this.k0 = vm3Var3;
            }
            vm3Var3.a();
            for (Map.Entry entry : oc3Var.a().entrySet()) {
                vm3Var3.h(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    public final ai4 x1() {
        if (d1().Z) {
            dy2 dy2VarL = c93.L(this);
            gn3 gn3Var = this.n0;
            if (gn3Var == null) {
                gn3Var = new gn3();
                this.n0 = gn3Var;
            }
            long jU0 = U0(c1());
            int i = (int) (jU0 >> 32);
            gn3Var.b = -Float.intBitsToFloat(i);
            int i2 = (int) (jU0 & 4294967295L);
            gn3Var.c = -Float.intBitsToFloat(i2);
            gn3Var.d = Float.intBitsToFloat(i) + n0();
            gn3Var.e = Float.intBitsToFloat(i2) + m0();
            while (this != dy2VarL) {
                this.t1(gn3Var, false, true);
                if (!gn3Var.f()) {
                    this = this.c0;
                    this.getClass();
                }
            }
            return new ai4(gn3Var.b, gn3Var.c, gn3Var.d, gn3Var.e);
        }
        return ai4.e;
    }

    public final void y1(vp3 vp3Var, float[] fArr) {
        float[] fArrA;
        if (rs2.G(vp3Var, this)) {
            return;
        }
        vp3 vp3Var2 = this.c0;
        vp3Var2.getClass();
        vp3Var2.y1(vp3Var, fArr);
        if (!rr2.b(this.l0, 0L)) {
            float[] fArr2 = y0;
            qa3.d(fArr2);
            long j = this.l0;
            qa3.f(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            qa3.e(fArr, fArr2);
        }
        nv3 nv3Var = this.u0;
        if (nv3Var == null || (fArrA = ((rh2) nv3Var).a()) == null) {
            return;
        }
        qa3.e(fArr, fArrA);
    }

    public final void z1(vp3 vp3Var, float[] fArr) {
        while (!this.equals(vp3Var)) {
            nv3 nv3Var = this.u0;
            if (nv3Var != null) {
                qa3.e(fArr, ((rh2) nv3Var).b());
            }
            long j = this.l0;
            if (!rr2.b(j, 0L)) {
                float[] fArr2 = y0;
                qa3.d(fArr2);
                qa3.f(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                qa3.e(fArr, fArr2);
            }
            this = this.c0;
            this.getClass();
        }
    }
}

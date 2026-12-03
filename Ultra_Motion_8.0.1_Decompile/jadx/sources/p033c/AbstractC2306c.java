package p033c;

import Ect.j;
import FQq.Dsr;
import FQq.I28;
import Rc.w6;
import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import androidx.collection.SparseArrayCompat;
import androidx.core.view.animation.PathInterpolatorCompat;
import androidx.media3.exoplayer.upstream.CmcdData;
import java.lang.ref.WeakReference;
import x0.eO;
import x0.o;

/* JADX INFO: renamed from: c.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
abstract class AbstractC2306c {
    private static SparseArrayCompat rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Interpolator f47208n = new LinearInterpolator();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    static w6.j f47209t = w6.j.n("t", CmcdData.STREAMING_FORMAT_SS, "e", "o", CmcdData.OBJECT_TYPE_INIT_SEGMENT, CmcdData.STREAMING_FORMAT_HLS, "to", "ti");
    static w6.j nr = w6.j.n("x", "y");

    private static j J2(w6 w6Var, float f3, vd vdVar) {
        return new j(vdVar.n(w6Var, f3));
    }

    private static void KN(int i2, WeakReference weakReference) {
        synchronized (AbstractC2306c.class) {
            rl.az(i2, weakReference);
        }
    }

    /* JADX WARN: Code duplicated, block: B:93:0x01e2  */
    private static j O(Dsr dsr, w6 w6Var, float f3, vd vdVar) {
        Interpolator interpolatorRl;
        Interpolator interpolatorRl2;
        Interpolator interpolatorRl3;
        Object obj;
        Interpolator interpolator;
        PointF pointF;
        j jVar;
        PointF pointF2;
        boolean z2;
        float f4;
        w6Var.Uo();
        boolean z3 = false;
        PointF pointFO = null;
        PointF pointFO2 = null;
        PointF pointF3 = null;
        Object objN = null;
        PointF pointF4 = null;
        PointF pointF5 = null;
        PointF pointF6 = null;
        PointF pointFO3 = null;
        PointF pointFO4 = null;
        float fM7 = 0.0f;
        Object objN2 = null;
        while (w6Var.jB()) {
            switch (w6Var.Mx(f47209t)) {
                case 0:
                    fM7 = (float) w6Var.M7();
                    break;
                case 1:
                    objN = vdVar.n(w6Var, f3);
                    break;
                case 2:
                    objN2 = vdVar.n(w6Var, f3);
                    break;
                case 3:
                    boolean z4 = z3;
                    if (w6Var.a() == w6.n.BEGIN_OBJECT) {
                        w6Var.Uo();
                        float fM8 = 0.0f;
                        float fM9 = 0.0f;
                        float fM10 = 0.0f;
                        float fM11 = 0.0f;
                        while (w6Var.jB()) {
                            int iMx = w6Var.Mx(nr);
                            if (iMx == 0) {
                                pointF2 = pointF5;
                                w6.n nVarA = w6Var.a();
                                w6.n nVar = w6.n.NUMBER;
                                if (nVarA == nVar) {
                                    fM10 = (float) w6Var.M7();
                                    fM8 = fM10;
                                } else {
                                    w6Var.rl();
                                    fM8 = (float) w6Var.M7();
                                    fM10 = w6Var.a() == nVar ? (float) w6Var.M7() : fM8;
                                    w6Var.Z();
                                }
                            } else if (iMx != 1) {
                                w6Var.n1();
                            } else {
                                w6.n nVarA2 = w6Var.a();
                                w6.n nVar2 = w6.n.NUMBER;
                                if (nVarA2 == nVar2) {
                                    pointF2 = pointF5;
                                    fM11 = (float) w6Var.M7();
                                    fM9 = fM11;
                                } else {
                                    pointF2 = pointF5;
                                    w6Var.rl();
                                    fM9 = (float) w6Var.M7();
                                    fM11 = w6Var.a() == nVar2 ? (float) w6Var.M7() : fM9;
                                    w6Var.Z();
                                }
                            }
                            pointF5 = pointF2;
                        }
                        pointF3 = new PointF(fM8, fM9);
                        pointF4 = new PointF(fM10, fM11);
                        w6Var.T();
                    } else {
                        pointFO = l3D.O(w6Var, f3);
                    }
                    z3 = z4;
                    break;
                case 4:
                    if (w6Var.a() != w6.n.BEGIN_OBJECT) {
                        pointFO2 = l3D.O(w6Var, f3);
                    } else {
                        w6Var.Uo();
                        float f5 = 0.0f;
                        float f6 = 0.0f;
                        float fM12 = 0.0f;
                        float fM13 = 0.0f;
                        while (w6Var.jB()) {
                            int iMx2 = w6Var.Mx(nr);
                            if (iMx2 != 0) {
                                z2 = z3;
                                if (iMx2 != 1) {
                                    w6Var.n1();
                                } else {
                                    w6.n nVarA3 = w6Var.a();
                                    w6.n nVar3 = w6.n.NUMBER;
                                    if (nVarA3 == nVar3) {
                                        fM13 = (float) w6Var.M7();
                                        f6 = fM13;
                                    } else {
                                        w6Var.rl();
                                        PointF pointF7 = pointFO3;
                                        float fM14 = (float) w6Var.M7();
                                        fM13 = w6Var.a() == nVar3 ? (float) w6Var.M7() : fM14;
                                        w6Var.Z();
                                        pointFO3 = pointF7;
                                        f6 = fM14;
                                    }
                                }
                            } else {
                                z2 = z3;
                                PointF pointF8 = pointFO3;
                                w6.n nVarA4 = w6Var.a();
                                w6.n nVar4 = w6.n.NUMBER;
                                if (nVarA4 == nVar4) {
                                    pointFO3 = pointF8;
                                    fM12 = (float) w6Var.M7();
                                    f5 = fM12;
                                } else {
                                    pointFO3 = pointF8;
                                    w6Var.rl();
                                    float fM15 = (float) w6Var.M7();
                                    if (w6Var.a() == nVar4) {
                                        f4 = fM15;
                                        fM12 = (float) w6Var.M7();
                                    } else {
                                        f4 = fM15;
                                        fM12 = f4;
                                    }
                                    w6Var.Z();
                                    f5 = f4;
                                }
                            }
                            z3 = z2;
                        }
                        PointF pointF9 = new PointF(f5, f6);
                        PointF pointF10 = new PointF(fM12, fM13);
                        w6Var.T();
                        pointF6 = pointF10;
                        pointF5 = pointF9;
                    }
                    break;
                case 5:
                    z3 = w6Var.p5() == 1;
                    break;
                case 6:
                    pointFO3 = l3D.O(w6Var, f3);
                    break;
                case 7:
                    pointFO4 = l3D.O(w6Var, f3);
                    break;
                default:
                    w6Var.n1();
                    break;
            }
        }
        boolean z5 = z3;
        PointF pointF11 = pointF5;
        w6Var.T();
        if (z5) {
            interpolator = f47208n;
            obj = objN;
        } else {
            if (pointFO == null || pointFO2 == null) {
                if (pointF3 == null || pointF4 == null || pointF11 == null || pointF6 == null) {
                    interpolatorRl = f47208n;
                } else {
                    interpolatorRl2 = rl(pointF3, pointF11);
                    interpolatorRl3 = rl(pointF4, pointF6);
                    obj = objN2;
                    interpolator = null;
                }
                if (interpolatorRl2 != null || interpolatorRl3 == null) {
                    pointF = pointFO4;
                    jVar = new j(dsr, objN, obj, interpolator, fM7, null);
                } else {
                    pointF = pointFO4;
                    jVar = new j(dsr, objN, obj, interpolatorRl2, interpolatorRl3, fM7, null);
                }
                jVar.HI = pointFO3;
                jVar.ck = pointF;
                return jVar;
            }
            interpolatorRl = rl(pointFO, pointFO2);
            interpolator = interpolatorRl;
            obj = objN2;
        }
        interpolatorRl2 = null;
        interpolatorRl3 = null;
        if (interpolatorRl2 != null) {
            pointF = pointFO4;
            jVar = new j(dsr, objN, obj, interpolator, fM7, null);
        } else {
            pointF = pointFO4;
            jVar = new j(dsr, objN, obj, interpolator, fM7, null);
        }
        jVar.HI = pointFO3;
        jVar.ck = pointF;
        return jVar;
    }

    private static SparseArrayCompat Uo() {
        if (rl == null) {
            rl = new SparseArrayCompat();
        }
        return rl;
    }

    private static WeakReference n(int i2) {
        WeakReference weakReference;
        synchronized (AbstractC2306c.class) {
            weakReference = (WeakReference) Uo().O(i2);
        }
        return weakReference;
    }

    private static j nr(Dsr dsr, w6 w6Var, float f3, vd vdVar) {
        Interpolator interpolatorRl;
        Object obj;
        w6Var.Uo();
        PointF pointFO = null;
        Object objN = null;
        Object objN2 = null;
        PointF pointFO2 = null;
        PointF pointFO3 = null;
        float fM7 = 0.0f;
        boolean z2 = false;
        PointF pointFO4 = null;
        while (w6Var.jB()) {
            switch (w6Var.Mx(f47209t)) {
                case 0:
                    fM7 = (float) w6Var.M7();
                    break;
                case 1:
                    objN2 = vdVar.n(w6Var, f3);
                    break;
                case 2:
                    objN = vdVar.n(w6Var, f3);
                    break;
                case 3:
                    pointFO = l3D.O(w6Var, 1.0f);
                    break;
                case 4:
                    pointFO4 = l3D.O(w6Var, 1.0f);
                    break;
                case 5:
                    z2 = w6Var.p5() == 1;
                    break;
                case 6:
                    pointFO2 = l3D.O(w6Var, f3);
                    break;
                case 7:
                    pointFO3 = l3D.O(w6Var, f3);
                    break;
                default:
                    w6Var.n1();
                    break;
            }
        }
        w6Var.T();
        if (z2) {
            interpolatorRl = f47208n;
            obj = objN2;
        } else {
            interpolatorRl = (pointFO == null || pointFO4 == null) ? f47208n : rl(pointFO, pointFO4);
            obj = objN;
        }
        j jVar = new j(dsr, objN2, obj, interpolatorRl, fM7, null);
        jVar.HI = pointFO2;
        jVar.ck = pointFO3;
        return jVar;
    }

    private static Interpolator rl(PointF pointF, PointF pointF2) {
        Interpolator interpolatorN;
        pointF.x = o.rl(pointF.x, -1.0f, 1.0f);
        pointF.y = o.rl(pointF.y, -100.0f, 100.0f);
        pointF2.x = o.rl(pointF2.x, -1.0f, 1.0f);
        float fRl = o.rl(pointF2.y, -100.0f, 100.0f);
        pointF2.y = fRl;
        int iXMQ = eO.xMQ(pointF.x, pointF.y, pointF2.x, fRl);
        WeakReference weakReferenceN = I28.O() ? null : n(iXMQ);
        Interpolator interpolator = weakReferenceN != null ? (Interpolator) weakReferenceN.get() : null;
        if (weakReferenceN != null && interpolator != null) {
            return interpolator;
        }
        try {
            interpolatorN = PathInterpolatorCompat.n(pointF.x, pointF.y, pointF2.x, pointF2.y);
        } catch (IllegalArgumentException e2) {
            interpolatorN = "The Path cannot loop back on itself.".equals(e2.getMessage()) ? PathInterpolatorCompat.n(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y) : new LinearInterpolator();
        }
        if (!I28.O()) {
            try {
                KN(iXMQ, new WeakReference(interpolatorN));
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
        }
        return interpolatorN;
    }

    static j t(w6 w6Var, Dsr dsr, float f3, vd vdVar, boolean z2, boolean z3) {
        if (z2 && z3) {
            return O(dsr, w6Var, f3, vdVar);
        }
        return z2 ? nr(dsr, w6Var, f3, vdVar) : J2(w6Var, f3, vdVar);
    }
}

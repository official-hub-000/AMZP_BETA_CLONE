package ef;

import FQq.SPz;
import QJ.C2136c;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public class Pl implements qz, B.j.n, C {
    private final B.j HI;
    private final com.airbnb.lottie.Xo J2;
    private final boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f67602O;
    private final QJ.C.j Uo;
    private final B.j az;
    private final B.j ck;
    private final B.j gh;
    private final B.j mUb;
    private final B.j qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f67604r;
    private final B.j ty;
    private final boolean xMQ;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Path f67603n = new Path();
    private final Path rl = new Path();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final PathMeasure f67605t = new PathMeasure();
    private final float[] nr = new float[2];
    private final n Ik = new n();

    /* JADX INFO: loaded from: classes10.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f67606n;

        static {
            int[] iArr = new int[QJ.C.j.values().length];
            f67606n = iArr;
            try {
                iArr[QJ.C.j.STAR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f67606n[QJ.C.j.POLYGON.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public Pl(com.airbnb.lottie.Xo xo, gL.n nVar, QJ.C c2) {
        this.J2 = xo;
        this.f67602O = c2.nr();
        QJ.C.j jVarMUb = c2.mUb();
        this.Uo = jVarMUb;
        this.KN = c2.gh();
        this.xMQ = c2.qie();
        B.Ml mlN = c2.Uo().n();
        this.mUb = mlN;
        B.j jVarN = c2.KN().n();
        this.gh = jVarN;
        B.Ml mlN2 = c2.xMQ().n();
        this.qie = mlN2;
        B.Ml mlN3 = c2.O().n();
        this.ty = mlN3;
        B.Ml mlN4 = c2.J2().n();
        this.ck = mlN4;
        QJ.C.j jVar = QJ.C.j.STAR;
        if (jVarMUb == jVar) {
            this.az = c2.rl().n();
            this.HI = c2.t().n();
        } else {
            this.az = null;
            this.HI = null;
        }
        nVar.mUb(mlN);
        nVar.mUb(jVarN);
        nVar.mUb(mlN2);
        nVar.mUb(mlN3);
        nVar.mUb(mlN4);
        if (jVarMUb == jVar) {
            nVar.mUb(this.az);
            nVar.mUb(this.HI);
        }
        mlN.n(this);
        jVarN.n(this);
        mlN2.n(this);
        mlN3.n(this);
        mlN4.n(this);
        if (jVarMUb == jVar) {
            this.az.n(this);
            this.HI.n(this);
        }
    }

    private void gh() {
        this.f67604r = false;
        this.J2.invalidateSelf();
    }

    private void mUb() {
        float f3;
        float f4;
        float fCos;
        float fSin;
        float f5;
        double d2;
        float f6;
        float f7;
        float f8;
        float fFloatValue = ((Float) this.mUb.KN()).floatValue();
        B.j jVar = this.qie;
        double radians = Math.toRadians((jVar == null ? 0.0d : ((Float) jVar.KN()).floatValue()) - 90.0d);
        double d4 = fFloatValue;
        float f9 = (float) (6.283185307179586d / d4);
        if (this.xMQ) {
            f9 *= -1.0f;
        }
        float f10 = f9 / 2.0f;
        float f11 = fFloatValue - ((int) fFloatValue);
        if (f11 != 0.0f) {
            radians += (double) ((1.0f - f11) * f10);
        }
        float fFloatValue2 = ((Float) this.ty.KN()).floatValue();
        float fFloatValue3 = ((Float) this.az.KN()).floatValue();
        B.j jVar2 = this.HI;
        float fFloatValue4 = jVar2 != null ? ((Float) jVar2.KN()).floatValue() / 100.0f : 0.0f;
        B.j jVar3 = this.ck;
        float fFloatValue5 = jVar3 != null ? ((Float) jVar3.KN()).floatValue() / 100.0f : 0.0f;
        if (f11 != 0.0f) {
            f6 = ((fFloatValue2 - fFloatValue3) * f11) + fFloatValue3;
            f4 = 0.0f;
            double d5 = f6;
            f3 = 2.0f;
            float fCos2 = (float) (d5 * Math.cos(radians));
            fSin = (float) (d5 * Math.sin(radians));
            this.f67603n.moveTo(fCos2, fSin);
            d2 = radians + ((double) ((f9 * f11) / 2.0f));
            fCos = fCos2;
            f5 = f10;
        } else {
            f3 = 2.0f;
            f4 = 0.0f;
            double d6 = fFloatValue2;
            fCos = (float) (Math.cos(radians) * d6);
            fSin = (float) (d6 * Math.sin(radians));
            this.f67603n.moveTo(fCos, fSin);
            f5 = f10;
            d2 = radians + ((double) f5);
            f6 = 0.0f;
        }
        double dCeil = Math.ceil(d4) * 2.0d;
        int i2 = 0;
        boolean z2 = false;
        double d7 = d2;
        float f12 = fSin;
        float f13 = fCos;
        double d8 = d7;
        while (true) {
            double d9 = i2;
            if (d9 >= dCeil) {
                PointF pointF = (PointF) this.gh.KN();
                this.f67603n.offset(pointF.x, pointF.y);
                this.f67603n.close();
                return;
            }
            float f14 = z2 ? fFloatValue2 : fFloatValue3;
            float f15 = (f6 == f4 || d9 != dCeil - 2.0d) ? f5 : (f9 * f11) / f3;
            double d10 = (f6 == f4 || d9 != dCeil - 1.0d) ? f14 : f6;
            float fCos3 = (float) (d10 * Math.cos(d8));
            float f16 = f9;
            float fSin2 = (float) (d10 * Math.sin(d8));
            if (fFloatValue4 == f4 && fFloatValue5 == f4) {
                this.f67603n.lineTo(fCos3, fSin2);
                f8 = fCos3;
                f7 = fSin2;
            } else {
                double dAtan2 = (float) (Math.atan2(f12, f13) - 1.5707963267948966d);
                float fCos4 = (float) Math.cos(dAtan2);
                float fSin3 = (float) Math.sin(dAtan2);
                float f17 = f13;
                float f18 = f12;
                f7 = fSin2;
                double dAtan3 = (float) (Math.atan2(fSin2, fCos3) - 1.5707963267948966d);
                float fCos5 = (float) Math.cos(dAtan3);
                float fSin4 = (float) Math.sin(dAtan3);
                float f19 = z2 ? fFloatValue4 : fFloatValue5;
                float f20 = z2 ? fFloatValue5 : fFloatValue4;
                float f21 = (z2 ? fFloatValue3 : fFloatValue2) * f19 * 0.47829f;
                float f22 = fCos4 * f21;
                float f23 = f21 * fSin3;
                float f24 = (z2 ? fFloatValue2 : fFloatValue3) * f20 * 0.47829f;
                float f25 = fCos5 * f24;
                float f26 = f24 * fSin4;
                if (f11 != 0.0f) {
                    if (i2 == 0) {
                        f22 *= f11;
                        f23 *= f11;
                    } else if (d9 == dCeil - 1.0d) {
                        f25 *= f11;
                        f26 *= f11;
                    }
                }
                f8 = fCos3;
                this.f67603n.cubicTo(f17 - f22, f18 - f23, fCos3 + f25, f7 + f26, f8, f7);
            }
            d8 += (double) f15;
            z2 = !z2;
            i2++;
            f5 = f5;
            f13 = f8;
            f12 = f7;
            f9 = f16;
        }
    }

    private void xMQ() {
        double d2;
        float f3;
        float f4;
        float f5;
        int iFloor = (int) Math.floor(((Float) this.mUb.KN()).floatValue());
        B.j jVar = this.qie;
        double radians = Math.toRadians((jVar == null ? 0.0d : ((Float) jVar.KN()).floatValue()) - 90.0d);
        double d4 = iFloor;
        float fFloatValue = ((Float) this.ck.KN()).floatValue() / 100.0f;
        float fFloatValue2 = ((Float) this.ty.KN()).floatValue();
        double d5 = fFloatValue2;
        float fCos = (float) (Math.cos(radians) * d5);
        float fSin = (float) (Math.sin(radians) * d5);
        this.f67603n.moveTo(fCos, fSin);
        double d6 = (float) (6.283185307179586d / d4);
        double dCeil = Math.ceil(d4);
        double d7 = radians + d6;
        int i2 = 0;
        while (true) {
            double d8 = i2;
            if (d8 >= dCeil) {
                PointF pointF = (PointF) this.gh.KN();
                this.f67603n.offset(pointF.x, pointF.y);
                this.f67603n.close();
                return;
            }
            float fCos2 = (float) (d5 * Math.cos(d7));
            float fSin2 = (float) (Math.sin(d7) * d5);
            if (fFloatValue != 0.0f) {
                d2 = dCeil;
                f3 = fFloatValue;
                double dAtan2 = (float) (Math.atan2(fSin, fCos) - 1.5707963267948966d);
                float fCos3 = (float) Math.cos(dAtan2);
                float fSin3 = (float) Math.sin(dAtan2);
                double dAtan3 = (float) (Math.atan2(fSin2, fCos2) - 1.5707963267948966d);
                float f6 = fFloatValue2 * f3 * 0.25f;
                float f7 = f6 * fCos3;
                float f8 = f6 * fSin3;
                float fCos4 = ((float) Math.cos(dAtan3)) * f6;
                float fSin4 = f6 * ((float) Math.sin(dAtan3));
                if (d8 == d2 - 1.0d) {
                    this.rl.reset();
                    this.rl.moveTo(fCos, fSin);
                    float f9 = fCos - f7;
                    float f10 = fSin - f8;
                    float f11 = fCos2 + fCos4;
                    float f12 = fSin2 + fSin4;
                    f4 = fCos2;
                    f5 = fSin2;
                    this.rl.cubicTo(f9, f10, f11, f12, f4, f5);
                    this.f67605t.setPath(this.rl, false);
                    PathMeasure pathMeasure = this.f67605t;
                    pathMeasure.getPosTan(pathMeasure.getLength() * 0.9999f, this.nr, null);
                    Path path = this.f67603n;
                    float[] fArr = this.nr;
                    path.cubicTo(f9, f10, f11, f12, fArr[0], fArr[1]);
                } else {
                    f4 = fCos2;
                    f5 = fSin2;
                    this.f67603n.cubicTo(fCos - f7, fSin - f8, f4 + fCos4, f5 + fSin4, f4, f5);
                }
                fCos = f4;
                fSin = f5;
            } else {
                fCos = fCos2;
                fSin = fSin2;
                d2 = dCeil;
                f3 = fFloatValue;
                if (d8 != d2 - 1.0d) {
                    this.f67603n.lineTo(fCos, fSin);
                }
                i2++;
                dCeil = d2;
                fFloatValue = f3;
            }
            d7 += d6;
            i2++;
            dCeil = d2;
            fFloatValue = f3;
        }
    }

    @Override // ES.Wre
    public void J2(Object obj, Ect.w6 w6Var) {
        B.j jVar;
        B.j jVar2;
        if (obj == SPz.WPU) {
            this.mUb.HI(w6Var);
            return;
        }
        if (obj == SPz.aYN) {
            this.qie.HI(w6Var);
            return;
        }
        if (obj == SPz.ty) {
            this.gh.HI(w6Var);
            return;
        }
        if (obj == SPz.ViF && (jVar2 = this.az) != null) {
            jVar2.HI(w6Var);
            return;
        }
        if (obj == SPz.nY) {
            this.ty.HI(w6Var);
            return;
        }
        if (obj == SPz.f6332g && (jVar = this.HI) != null) {
            jVar.HI(w6Var);
        } else if (obj == SPz.te) {
            this.ck.HI(w6Var);
        }
    }

    @Override // ES.Wre
    public void O(ES.I28 i28, int i2, List list, ES.I28 i29) {
        x0.o.gh(i28, i2, list, i29, this);
    }

    @Override // ef.w6
    public String getName() {
        return this.f67602O;
    }

    @Override // ef.qz
    public Path getPath() {
        if (this.f67604r) {
            return this.f67603n;
        }
        this.f67603n.reset();
        if (this.KN) {
            this.f67604r = true;
            return this.f67603n;
        }
        int i2 = j.f67606n[this.Uo.ordinal()];
        if (i2 == 1) {
            mUb();
        } else if (i2 == 2) {
            xMQ();
        }
        this.f67603n.close();
        this.Ik.rl(this.f67603n);
        this.f67604r = true;
        return this.f67603n;
    }

    @Override // B.j.n
    public void n() {
        gh();
    }

    @Override // ef.w6
    public void rl(List list, List list2) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            w6 w6Var = (w6) list.get(i2);
            if (w6Var instanceof s4) {
                s4 s4Var = (s4) w6Var;
                if (s4Var.gh() == C2136c.j.SIMULTANEOUSLY) {
                    this.Ik.n(s4Var);
                    s4Var.O(this);
                }
            }
        }
    }
}

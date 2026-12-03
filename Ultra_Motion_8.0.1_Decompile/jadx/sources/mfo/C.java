package mfo;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: loaded from: classes6.dex */
public class C {
    public static final mfo.w6 az = new Dsr(0.5f);
    mfo.w6 J2;
    mfo.w6 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    mfo.w6 f74707O;
    mfo.w6 Uo;
    Wre gh;
    Wre mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Ml f74708n;
    Ml nr;
    Wre qie;
    Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Ml f74709t;
    Wre xMQ;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n {
        private mfo.w6 J2;
        private mfo.w6 KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private mfo.w6 f74710O;
        private mfo.w6 Uo;
        private Wre gh;
        private Wre mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Ml f74711n;
        private Ml nr;
        private Wre qie;
        private Ml rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Ml f74712t;
        private Wre xMQ;

        public n() {
            this.f74711n = fuX.rl();
            this.rl = fuX.rl();
            this.f74712t = fuX.rl();
            this.nr = fuX.rl();
            this.f74710O = new mfo.j(0.0f);
            this.J2 = new mfo.j(0.0f);
            this.Uo = new mfo.j(0.0f);
            this.KN = new mfo.j(0.0f);
            this.xMQ = fuX.t();
            this.mUb = fuX.t();
            this.gh = fuX.t();
            this.qie = fuX.t();
        }

        public n(C c2) {
            this.f74711n = fuX.rl();
            this.rl = fuX.rl();
            this.f74712t = fuX.rl();
            this.nr = fuX.rl();
            this.f74710O = new mfo.j(0.0f);
            this.J2 = new mfo.j(0.0f);
            this.Uo = new mfo.j(0.0f);
            this.KN = new mfo.j(0.0f);
            this.xMQ = fuX.t();
            this.mUb = fuX.t();
            this.gh = fuX.t();
            this.qie = fuX.t();
            this.f74711n = c2.f74708n;
            this.rl = c2.rl;
            this.f74712t = c2.f74709t;
            this.nr = c2.nr;
            this.f74710O = c2.f74707O;
            this.J2 = c2.J2;
            this.Uo = c2.Uo;
            this.KN = c2.KN;
            this.xMQ = c2.xMQ;
            this.mUb = c2.mUb;
            this.gh = c2.gh;
            this.qie = c2.qie;
        }

        private static float ty(Ml ml) {
            if (ml instanceof aC) {
                return ((aC) ml).f74744n;
            }
            if (ml instanceof I28) {
                return ((I28) ml).f74740n;
            }
            return -1.0f;
        }

        public n E2(float f3) {
            this.J2 = new mfo.j(f3);
            return this;
        }

        public n HI(float f3) {
            return g(f3).E2(f3).WPU(f3).o(f3);
        }

        public n Ik(int i2, mfo.w6 w6Var) {
            return r(fuX.n(i2)).Z(w6Var);
        }

        public n S(Ml ml) {
            this.f74712t = ml;
            float fTy = ty(ml);
            if (fTy != -1.0f) {
                WPU(fTy);
            }
            return this;
        }

        public n ViF(int i2, mfo.w6 w6Var) {
            return nY(fuX.n(i2)).te(w6Var);
        }

        public n WPU(float f3) {
            this.Uo = new mfo.j(f3);
            return this;
        }

        public n XQ(int i2, mfo.w6 w6Var) {
            return S(fuX.n(i2)).aYN(w6Var);
        }

        public n Z(mfo.w6 w6Var) {
            this.KN = w6Var;
            return this;
        }

        public n aYN(mfo.w6 w6Var) {
            this.Uo = w6Var;
            return this;
        }

        public C az() {
            return new C(this);
        }

        public n ck(mfo.w6 w6Var) {
            return te(w6Var).e(w6Var).aYN(w6Var).Z(w6Var);
        }

        public n e(mfo.w6 w6Var) {
            this.J2 = w6Var;
            return this;
        }

        public n fD(Ml ml) {
            this.rl = ml;
            float fTy = ty(ml);
            if (fTy != -1.0f) {
                E2(fTy);
            }
            return this;
        }

        public n g(float f3) {
            this.f74710O = new mfo.j(f3);
            return this;
        }

        public n iF(int i2, mfo.w6 w6Var) {
            return fD(fuX.n(i2)).e(w6Var);
        }

        public n nY(Ml ml) {
            this.f74711n = ml;
            float fTy = ty(ml);
            if (fTy != -1.0f) {
                g(fTy);
            }
            return this;
        }

        public n o(float f3) {
            this.KN = new mfo.j(f3);
            return this;
        }

        public n r(Ml ml) {
            this.nr = ml;
            float fTy = ty(ml);
            if (fTy != -1.0f) {
                o(fTy);
            }
            return this;
        }

        public n te(mfo.w6 w6Var) {
            this.f74710O = w6Var;
            return this;
        }
    }

    public interface w6 {
        mfo.w6 n(mfo.w6 w6Var);
    }

    public C() {
        this.f74708n = fuX.rl();
        this.rl = fuX.rl();
        this.f74709t = fuX.rl();
        this.nr = fuX.rl();
        this.f74707O = new mfo.j(0.0f);
        this.J2 = new mfo.j(0.0f);
        this.Uo = new mfo.j(0.0f);
        this.KN = new mfo.j(0.0f);
        this.xMQ = fuX.t();
        this.mUb = fuX.t();
        this.gh = fuX.t();
        this.qie = fuX.t();
    }

    private C(n nVar) {
        this.f74708n = nVar.f74711n;
        this.rl = nVar.rl;
        this.f74709t = nVar.f74712t;
        this.nr = nVar.nr;
        this.f74707O = nVar.f74710O;
        this.J2 = nVar.J2;
        this.Uo = nVar.Uo;
        this.KN = nVar.KN;
        this.xMQ = nVar.xMQ;
        this.mUb = nVar.mUb;
        this.gh = nVar.gh;
        this.qie = nVar.qie;
    }

    public static n J2(Context context, AttributeSet attributeSet, int i2, int i3, int i5) {
        return Uo(context, attributeSet, i2, i3, new mfo.j(i5));
    }

    public static n O(Context context, AttributeSet attributeSet, int i2, int i3) {
        return J2(context, attributeSet, i2, i3, 0);
    }

    public static n Uo(Context context, AttributeSet attributeSet, int i2, int i3, mfo.w6 w6Var) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, Rxk.o.f12597CU, i2, i3);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(Rxk.o.Ep, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(Rxk.o.GHt, 0);
        typedArrayObtainStyledAttributes.recycle();
        return nr(context, resourceId, resourceId2, w6Var);
    }

    private static mfo.w6 az(TypedArray typedArray, int i2, mfo.w6 w6Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i2);
        if (typedValuePeekValue != null) {
            int i3 = typedValuePeekValue.type;
            if (i3 == 5) {
                return new mfo.j(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i3 == 6) {
                return new Dsr(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return w6Var;
    }

    public static n n() {
        return new n();
    }

    private static n nr(Context context, int i2, int i3, mfo.w6 w6Var) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i2);
        if (i3 != 0) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, i3);
        }
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(Rxk.o.RzC);
        try {
            int i5 = typedArrayObtainStyledAttributes.getInt(Rxk.o.i0, 0);
            int i7 = typedArrayObtainStyledAttributes.getInt(Rxk.o.f12644ef, i5);
            int i8 = typedArrayObtainStyledAttributes.getInt(Rxk.o.f12640c3, i5);
            int i9 = typedArrayObtainStyledAttributes.getInt(Rxk.o.gVB, i5);
            int i10 = typedArrayObtainStyledAttributes.getInt(Rxk.o.Cw, i5);
            mfo.w6 w6VarAz = az(typedArrayObtainStyledAttributes, Rxk.o.V4, w6Var);
            mfo.w6 w6VarAz2 = az(typedArrayObtainStyledAttributes, Rxk.o.oD, w6VarAz);
            mfo.w6 w6VarAz3 = az(typedArrayObtainStyledAttributes, Rxk.o.xy, w6VarAz);
            mfo.w6 w6VarAz4 = az(typedArrayObtainStyledAttributes, Rxk.o.xif, w6VarAz);
            return new n().ViF(i7, w6VarAz2).iF(i8, w6VarAz3).XQ(i9, w6VarAz4).Ik(i10, az(typedArrayObtainStyledAttributes, Rxk.o.iJ, w6VarAz));
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static n rl(Context context, int i2, int i3) {
        return t(context, i2, i3, 0);
    }

    private static n t(Context context, int i2, int i3, int i5) {
        return nr(context, i2, i3, new mfo.j(i5));
    }

    public Wre HI() {
        return this.mUb;
    }

    public Ml Ik() {
        return this.f74708n;
    }

    public Wre KN() {
        return this.gh;
    }

    public n S() {
        return new n(this);
    }

    public C ViF(w6 w6Var) {
        return S().te(w6Var.n(r())).e(w6Var.n(Z())).Z(w6Var.n(mUb())).aYN(w6Var.n(qie())).az();
    }

    public C WPU(float f3) {
        return S().HI(f3).az();
    }

    public boolean XQ(RectF rectF) {
        boolean z2 = this.qie.getClass().equals(Wre.class) && this.mUb.getClass().equals(Wre.class) && this.xMQ.getClass().equals(Wre.class) && this.gh.getClass().equals(Wre.class);
        float fN = this.f74707O.n(rectF);
        return z2 && ((this.J2.n(rectF) > fN ? 1 : (this.J2.n(rectF) == fN ? 0 : -1)) == 0 && (this.KN.n(rectF) > fN ? 1 : (this.KN.n(rectF) == fN ? 0 : -1)) == 0 && (this.Uo.n(rectF) > fN ? 1 : (this.Uo.n(rectF) == fN ? 0 : -1)) == 0) && ((this.rl instanceof aC) && (this.f74708n instanceof aC) && (this.f74709t instanceof aC) && (this.nr instanceof aC));
    }

    public mfo.w6 Z() {
        return this.J2;
    }

    public C aYN(mfo.w6 w6Var) {
        return S().ck(w6Var).az();
    }

    public Wre ck() {
        return this.xMQ;
    }

    public Ml gh() {
        return this.f74709t;
    }

    public mfo.w6 mUb() {
        return this.KN;
    }

    public Ml o() {
        return this.rl;
    }

    public mfo.w6 qie() {
        return this.Uo;
    }

    public mfo.w6 r() {
        return this.f74707O;
    }

    public Wre ty() {
        return this.qie;
    }

    public Ml xMQ() {
        return this.nr;
    }
}

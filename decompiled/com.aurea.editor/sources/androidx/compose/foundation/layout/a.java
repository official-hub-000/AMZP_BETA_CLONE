package androidx.compose.foundation.layout;

import defpackage.ey2;
import defpackage.mj3;
import defpackage.o11;
import defpackage.rc2;
import defpackage.wv3;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static wv3 a(float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return new wv3(f, f2, f, f2);
    }

    public static final wv3 b(float f, float f2, float f3, float f4) {
        return new wv3(f, f2, f3, f4);
    }

    public static wv3 c(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        return new wv3(f, f2, f3, f4);
    }

    public static final mj3 d(float f, float f2) {
        return new OffsetElement(f, f2, false);
    }

    public static mj3 e(mj3 mj3Var, float f) {
        return mj3Var.f(new AspectRatioElement(f));
    }

    public static final float f(wv3 wv3Var, ey2 ey2Var) {
        return ey2Var == ey2.a ? wv3Var.b(ey2Var) : wv3Var.a(ey2Var);
    }

    public static final float g(wv3 wv3Var, ey2 ey2Var) {
        return ey2Var == ey2.a ? wv3Var.a(ey2Var) : wv3Var.b(ey2Var);
    }

    public static final mj3 h(mj3 mj3Var) {
        return mj3Var.f(new IntrinsicHeightElement());
    }

    public static final boolean i(long j, int i, int i2) {
        int iK = o11.k(j);
        if (i > o11.i(j) || iK > i) {
            return false;
        }
        return i2 <= o11.h(j) && o11.j(j) <= i2;
    }

    public static final mj3 j(mj3 mj3Var, rc2 rc2Var) {
        return mj3Var.f(new OffsetPxElement(rc2Var));
    }

    public static final mj3 k(mj3 mj3Var, float f, float f2) {
        return mj3Var.f(new OffsetElement(f, f2, true));
    }

    public static mj3 l(mj3 mj3Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return k(mj3Var, f, f2);
    }

    public static final mj3 m(mj3 mj3Var, wv3 wv3Var) {
        return mj3Var.f(new PaddingValuesElement(wv3Var));
    }

    public static final mj3 n(mj3 mj3Var, float f) {
        return mj3Var.f(new PaddingElement(f, f, f, f));
    }

    public static final mj3 o(mj3 mj3Var, float f, float f2) {
        return mj3Var.f(new PaddingElement(f, f2, f, f2));
    }

    public static mj3 p(mj3 mj3Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return o(mj3Var, f, f2);
    }

    public static final mj3 q(mj3 mj3Var, float f, float f2, float f3, float f4) {
        return mj3Var.f(new PaddingElement(f, f2, f3, f4));
    }

    public static mj3 r(mj3 mj3Var, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return q(mj3Var, f, f2, f3, f4);
    }

    public static final mj3 s(mj3 mj3Var) {
        return mj3Var.f(new IntrinsicWidthElement());
    }
}

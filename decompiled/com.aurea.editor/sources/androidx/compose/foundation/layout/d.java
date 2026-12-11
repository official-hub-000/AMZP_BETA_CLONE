package androidx.compose.foundation.layout;

import defpackage.ca5;
import defpackage.jj2;
import defpackage.k00;
import defpackage.kf1;
import defpackage.l00;
import defpackage.m00;
import defpackage.mj3;
import defpackage.rs2;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final FillElement a;
    public static final FillElement b;
    public static final FillElement c;
    public static final WrapContentElement d;
    public static final WrapContentElement e;
    public static final WrapContentElement f;
    public static final WrapContentElement g;
    public static final WrapContentElement h;
    public static final WrapContentElement i;

    static {
        kf1 kf1Var = kf1.b;
        a = new FillElement(kf1Var, 1.0f);
        kf1 kf1Var2 = kf1.a;
        b = new FillElement(kf1Var2, 1.0f);
        kf1 kf1Var3 = kf1.c;
        c = new FillElement(kf1Var3, 1.0f);
        k00 k00Var = jj2.a0;
        int i2 = 5;
        d = new WrapContentElement(kf1Var, false, new ca5(k00Var, i2), k00Var);
        k00 k00Var2 = jj2.Z;
        e = new WrapContentElement(kf1Var, false, new ca5(k00Var2, i2), k00Var2);
        l00 l00Var = jj2.X;
        int i3 = 6;
        f = new WrapContentElement(kf1Var2, false, new ca5(l00Var, i3), l00Var);
        l00 l00Var2 = jj2.W;
        g = new WrapContentElement(kf1Var2, false, new ca5(l00Var2, i3), l00Var2);
        m00 m00Var = jj2.f;
        int i4 = 7;
        h = new WrapContentElement(kf1Var3, false, new ca5(m00Var, i4), m00Var);
        m00 m00Var2 = jj2.b;
        i = new WrapContentElement(kf1Var3, false, new ca5(m00Var2, i4), m00Var2);
    }

    public static final mj3 a(mj3 mj3Var, float f2, float f3) {
        return mj3Var.f(new UnspecifiedConstraintsElement(f2, f3));
    }

    public static /* synthetic */ mj3 b(mj3 mj3Var, float f2, int i2) {
        float f3 = (i2 & 1) != 0 ? Float.NaN : 24.0f;
        if ((i2 & 2) != 0) {
            f2 = Float.NaN;
        }
        return a(mj3Var, f3, f2);
    }

    public static final mj3 c(mj3 mj3Var, float f2) {
        return mj3Var.f(f2 == 1.0f ? b : new FillElement(kf1.a, f2));
    }

    public static /* synthetic */ mj3 d(mj3 mj3Var) {
        return c(mj3Var, 1.0f);
    }

    public static mj3 e(mj3 mj3Var) {
        return mj3Var.f(c);
    }

    public static final mj3 f(mj3 mj3Var, float f2) {
        return mj3Var.f(f2 == 1.0f ? a : new FillElement(kf1.b, f2));
    }

    public static /* synthetic */ mj3 g(mj3 mj3Var) {
        return f(mj3Var, 1.0f);
    }

    public static final mj3 h(mj3 mj3Var, float f2) {
        return mj3Var.f(new SizeElement(0.0f, f2, 0.0f, f2, true, 5));
    }

    public static final mj3 i(mj3 mj3Var, float f2, float f3) {
        return mj3Var.f(new SizeElement(0.0f, f2, 0.0f, f3, true, 5));
    }

    public static /* synthetic */ mj3 j(mj3 mj3Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return i(mj3Var, f2, f3);
    }

    public static final mj3 k(mj3 mj3Var, float f2) {
        return mj3Var.f(new SizeElement(0.0f, f2, 0.0f, f2, false, 5));
    }

    public static final mj3 l(mj3 mj3Var) {
        return mj3Var.f(new SizeElement(20.0f, 20.0f, 20.0f, 20.0f, false));
    }

    public static final mj3 m(mj3 mj3Var) {
        return mj3Var.f(new SizeElement(52.0f, 32.0f, 52.0f, 32.0f, false));
    }

    public static mj3 n(mj3 mj3Var, float f2, float f3, float f4, float f5, int i2) {
        return mj3Var.f(new SizeElement(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final mj3 o(mj3 mj3Var, float f2) {
        return mj3Var.f(new SizeElement(f2, 0.0f, f2, 0.0f, false, 10));
    }

    public static final mj3 p(mj3 mj3Var, float f2) {
        return mj3Var.f(new SizeElement(f2, f2, f2, f2, true));
    }

    public static final mj3 q(mj3 mj3Var, float f2, float f3) {
        return mj3Var.f(new SizeElement(f2, f3, f2, f3, true));
    }

    public static final mj3 r(mj3 mj3Var, float f2, float f3, float f4, float f5) {
        return mj3Var.f(new SizeElement(f2, f3, f4, f5, true));
    }

    public static /* synthetic */ mj3 s(mj3 mj3Var, float f2, float f3, float f4, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        float f5 = (i2 & 2) != 0 ? Float.NaN : 48.0f;
        if ((i2 & 8) != 0) {
            f4 = Float.NaN;
        }
        return r(mj3Var, f2, f5, f3, f4);
    }

    public static final mj3 t(mj3 mj3Var, float f2) {
        return mj3Var.f(new SizeElement(f2, 0.0f, f2, 0.0f, true, 10));
    }

    public static final mj3 u(mj3 mj3Var, float f2, float f3) {
        return mj3Var.f(new SizeElement(f2, 0.0f, f3, 0.0f, true, 10));
    }

    public static /* synthetic */ mj3 v(mj3 mj3Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return u(mj3Var, f2, f3);
    }

    public static final mj3 w(mj3 mj3Var, l00 l00Var, boolean z) {
        WrapContentElement wrapContentElement;
        if (l00Var.equals(jj2.X) && !z) {
            wrapContentElement = f;
        } else if (!l00Var.equals(jj2.W) || z) {
            wrapContentElement = new WrapContentElement(kf1.a, z, new ca5(l00Var, 6), l00Var);
        } else {
            wrapContentElement = g;
        }
        return mj3Var.f(wrapContentElement);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static mj3 y(mj3 mj3Var, int i2) {
        WrapContentElement wrapContentElement;
        m00 m00Var = jj2.f;
        if (m00Var.equals(m00Var)) {
            wrapContentElement = h;
        } else if (m00Var.equals(jj2.b)) {
            wrapContentElement = i;
        } else {
            wrapContentElement = new WrapContentElement(kf1.c, false, new ca5(m00Var, 7), m00Var);
        }
        return mj3Var.f(wrapContentElement);
    }

    public static mj3 z(mj3 mj3Var) {
        WrapContentElement wrapContentElement;
        k00 k00Var = jj2.a0;
        if (rs2.G(k00Var, k00Var)) {
            wrapContentElement = d;
        } else if (rs2.G(k00Var, jj2.Z)) {
            wrapContentElement = e;
        } else {
            wrapContentElement = new WrapContentElement(kf1.b, false, new ca5(k00Var, 5), k00Var);
        }
        return mj3Var.f(wrapContentElement);
    }
}

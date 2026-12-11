package androidx.compose.ui.draw;

import defpackage.f10;
import defpackage.i8;
import defpackage.jj2;
import defpackage.mj3;
import defpackage.rc2;
import defpackage.ww3;
import defpackage.x21;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final mj3 a(mj3 mj3Var, rc2 rc2Var) {
        return mj3Var.f(new DrawBehindElement(rc2Var));
    }

    public static final mj3 b(mj3 mj3Var, rc2 rc2Var) {
        return mj3Var.f(new DrawWithCacheElement(rc2Var));
    }

    public static final mj3 c(mj3 mj3Var, rc2 rc2Var) {
        return mj3Var.f(new DrawWithContentElement(rc2Var));
    }

    public static mj3 d(mj3 mj3Var, ww3 ww3Var, i8 i8Var, x21 x21Var, float f, f10 f10Var, int i) {
        if ((i & 4) != 0) {
            i8Var = jj2.f;
        }
        i8 i8Var2 = i8Var;
        if ((i & 16) != 0) {
            f = 1.0f;
        }
        return mj3Var.f(new PainterElement(ww3Var, i8Var2, x21Var, f, f10Var));
    }
}

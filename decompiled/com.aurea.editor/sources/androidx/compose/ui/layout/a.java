package androidx.compose.ui.layout;

import defpackage.gd2;
import defpackage.gy2;
import defpackage.ic3;
import defpackage.mj3;
import defpackage.rc2;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final Object a(ic3 ic3Var) {
        Object objL = ic3Var.l();
        gy2 gy2Var = objL instanceof gy2 ? (gy2) objL : null;
        if (gy2Var != null) {
            return gy2Var.a0;
        }
        return null;
    }

    public static final mj3 b(mj3 mj3Var, gd2 gd2Var) {
        return mj3Var.f(new LayoutElement(gd2Var));
    }

    public static final mj3 c(mj3 mj3Var, Object obj) {
        return mj3Var.f(new LayoutIdElement(obj));
    }

    public static final mj3 d(mj3 mj3Var, rc2 rc2Var) {
        return mj3Var.f(new OnGloballyPositionedElement(rc2Var));
    }

    public static final mj3 e(mj3 mj3Var, rc2 rc2Var) {
        return mj3Var.f(new OnSizeChangedModifier(rc2Var));
    }
}

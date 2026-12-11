package androidx.compose.foundation.text.contextmenu.modifier;

import defpackage.ai4;
import defpackage.c93;
import defpackage.dy2;
import defpackage.fd2;
import defpackage.jl3;
import defpackage.mj3;
import defpackage.rc2;
import defpackage.uf2;
import defpackage.xk5;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final mj3 a(mj3 mj3Var, fd2 fd2Var) {
        return mj3Var.f(new AddTextContextMenuDataComponentsWithContextElement(fd2Var));
    }

    public static final mj3 b(rc2 rc2Var) {
        return new TextContextMenuGestureElement(rc2Var);
    }

    public static final mj3 c(mj3 mj3Var, uf2 uf2Var, rc2 rc2Var, xk5 xk5Var, rc2 rc2Var2) {
        return mj3Var.f(new TextContextMenuToolbarHandlerElement(uf2Var, rc2Var, xk5Var, rc2Var2));
    }

    public static final ai4 d(ai4 ai4Var, dy2 dy2Var, dy2 dy2Var2) {
        if (!dy2Var.Q() || !dy2Var2.Q()) {
            return ai4.e;
        }
        return jl3.q(dy2Var2.L(c93.L(dy2Var), ai4Var.d()), ai4Var.c());
    }
}

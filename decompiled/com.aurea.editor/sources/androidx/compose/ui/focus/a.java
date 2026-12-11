package androidx.compose.ui.focus;

import defpackage.h82;
import defpackage.mj3;
import defpackage.rc2;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final mj3 a(mj3 mj3Var, h82 h82Var) {
        return mj3Var.f(new FocusRequesterElement(h82Var));
    }

    public static final mj3 b(mj3 mj3Var, rc2 rc2Var) {
        return mj3Var.f(new FocusChangedElement(rc2Var));
    }
}

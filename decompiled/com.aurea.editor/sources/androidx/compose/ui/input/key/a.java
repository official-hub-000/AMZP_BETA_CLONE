package androidx.compose.ui.input.key;

import defpackage.mj3;
import defpackage.rc2;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final mj3 a(mj3 mj3Var, rc2 rc2Var) {
        return mj3Var.f(new KeyInputElement(rc2Var, null));
    }

    public static final mj3 b(mj3 mj3Var, rc2 rc2Var) {
        return mj3Var.f(new KeyInputElement(null, rc2Var));
    }
}

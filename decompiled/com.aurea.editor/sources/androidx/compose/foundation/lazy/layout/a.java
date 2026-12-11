package androidx.compose.foundation.lazy.layout;

import defpackage.b23;
import defpackage.ku3;
import defpackage.mj3;
import defpackage.tu2;
import defpackage.ub6;
import defpackage.y03;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final mj3 a(y03 y03Var, ub6 ub6Var, ku3 ku3Var) {
        return new LazyLayoutBeyondBoundsModifierElement(y03Var, ub6Var, ku3Var);
    }

    public static final mj3 b(mj3 mj3Var, tu2 tu2Var, b23 b23Var, ku3 ku3Var, boolean z) {
        return mj3Var.f(new LazyLayoutSemanticsModifier(tu2Var, b23Var, ku3Var, z));
    }
}

package defpackage;

import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;

/* JADX INFO: loaded from: classes.dex */
public final class rq0 {
    public static final rq0 a = new rq0();

    public final mj3 a(mj3 mj3Var, k00 k00Var) {
        return mj3Var.f(new HorizontalAlignElement(k00Var));
    }

    public final mj3 b(float f, mj3 mj3Var, boolean z) {
        if (f <= 0.0d) {
            iq2.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return mj3Var.f(new LayoutWeightElement(f, z));
    }
}

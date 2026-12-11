package defpackage;

import androidx.compose.foundation.layout.LayoutWeightElement;

/* JADX INFO: loaded from: classes.dex */
public final class o72 implements ao4 {
    public static final o72 a = new o72();

    @Override // defpackage.ao4
    public final mj3 b(float f, boolean z) {
        if (f <= 0.0d) {
            iq2.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return new LayoutWeightElement(f, true);
    }
}

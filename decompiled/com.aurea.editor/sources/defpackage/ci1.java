package defpackage;

import androidx.compose.foundation.gestures.DraggableElement;

/* JADX INFO: loaded from: classes.dex */
public abstract class ci1 {
    public static final bi1 a = new bi1(3, null, 0);
    public static final bi1 b = new bi1(3, null, 1);

    public static mj3 a(mj3 mj3Var, fi1 fi1Var, ku3 ku3Var, boolean z, om3 om3Var, boolean z2, gd2 gd2Var, boolean z3, int i) {
        if ((i & 8) != 0) {
            om3Var = null;
        }
        return mj3Var.f(new DraggableElement(fi1Var, ku3Var, z, om3Var, (i & 16) != 0 ? false : z2, a, gd2Var, (i & 128) != 0 ? false : z3));
    }
}

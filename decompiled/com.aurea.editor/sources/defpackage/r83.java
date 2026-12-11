package defpackage;

import android.os.Build;
import androidx.compose.foundation.MagnifierElement;

/* JADX INFO: loaded from: classes.dex */
public abstract class r83 {
    public static final cw4 a = new cw4("MagnifierPositionInRoot");

    public static boolean a() {
        return Build.VERSION.SDK_INT >= 28;
    }

    public static mj3 b(rc2 rc2Var, rc2 rc2Var2, j24 j24Var) {
        return a() ? new MagnifierElement(rc2Var, rc2Var2, j24Var) : jj3.a;
    }
}

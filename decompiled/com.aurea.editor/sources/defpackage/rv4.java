package defpackage;

import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.compose.ui.semantics.ClearAndSetSemanticsElement;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class rv4 {
    public static final AtomicInteger a = new AtomicInteger(0);

    public static final mj3 a(mj3 mj3Var, rc2 rc2Var) {
        return mj3Var.f(new ClearAndSetSemanticsElement(rc2Var));
    }

    public static final mj3 b(mj3 mj3Var, boolean z, rc2 rc2Var) {
        return mj3Var.f(new AppendedSemanticsElement(rc2Var, z));
    }

    public static /* synthetic */ mj3 c(mj3 mj3Var, rc2 rc2Var) {
        return b(mj3Var, false, rc2Var);
    }
}

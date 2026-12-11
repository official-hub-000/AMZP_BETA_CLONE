package androidx.compose.foundation.selection;

import androidx.compose.foundation.c;
import androidx.compose.material3.MinimumInteractiveModifier;
import defpackage.aq2;
import defpackage.jj3;
import defpackage.mj3;
import defpackage.nm4;
import defpackage.om3;
import defpackage.pc2;
import defpackage.rc2;
import defpackage.ue6;
import defpackage.wp2;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final mj3 a(mj3 mj3Var, boolean z, om3 om3Var, wp2 wp2Var, boolean z2, nm4 nm4Var, pc2 pc2Var) {
        mj3 mj3VarF;
        if (wp2Var instanceof aq2) {
            mj3VarF = new SelectableElement(z, om3Var, (aq2) wp2Var, false, z2, nm4Var, pc2Var);
        } else if (wp2Var == null) {
            mj3VarF = new SelectableElement(z, om3Var, null, false, z2, nm4Var, pc2Var);
        } else {
            jj3 jj3Var = jj3.a;
            mj3VarF = om3Var != null ? c.a(jj3Var, om3Var, wp2Var).f(new SelectableElement(z, om3Var, null, false, z2, nm4Var, pc2Var)) : ue6.n(jj3Var, new a(wp2Var, z, z2, nm4Var, pc2Var));
        }
        return mj3Var.f(mj3VarF);
    }

    public static mj3 b(mj3 mj3Var, boolean z, boolean z2, nm4 nm4Var, pc2 pc2Var, int i) {
        if ((i & 2) != 0) {
            z2 = true;
        }
        return mj3Var.f(new SelectableElement(z, null, null, true, z2, nm4Var, pc2Var));
    }

    public static final mj3 c(boolean z, om3 om3Var, boolean z2, nm4 nm4Var, rc2 rc2Var) {
        return MinimumInteractiveModifier.a.f(new ToggleableElement(z, om3Var, false, z2, nm4Var, rc2Var));
    }

    public static mj3 d(mj3 mj3Var, boolean z, boolean z2, nm4 nm4Var, rc2 rc2Var, int i) {
        if ((i & 2) != 0) {
            z2 = true;
        }
        return mj3Var.f(new ToggleableElement(z, null, true, z2, nm4Var, rc2Var));
    }
}

package androidx.compose.foundation;

import defpackage.aq2;
import defpackage.j31;
import defpackage.mj3;
import defpackage.om3;
import defpackage.ue6;
import defpackage.v01;
import defpackage.wp2;
import defpackage.zw1;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final v01 a = new v01(new zw1(17));

    public static final mj3 a(mj3 mj3Var, om3 om3Var, wp2 wp2Var) {
        if (wp2Var == null) {
            return mj3Var;
        }
        return wp2Var instanceof aq2 ? mj3Var.f(new IndicationModifierElement(om3Var, (aq2) wp2Var)) : ue6.n(mj3Var, new j31(1, wp2Var, om3Var));
    }
}

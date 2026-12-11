package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface pc3 extends ks2 {
    oc3 W(int i, int i2, Map map, rc2 rc2Var, rc2 rc2Var2);

    default oc3 s0(int i, int i2, Map map, rc2 rc2Var) {
        return W(i, i2, map, null, rc2Var);
    }
}

package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class m02 {
    public static final m02 b;
    public static final m02 c;
    public final qv5 a;

    static {
        LinkedHashMap linkedHashMap = null;
        b42 b42Var = null;
        k15 k15Var = null;
        ma1 ma1Var = null;
        h66 h66Var = null;
        b = new m02(new qv5(b42Var, k15Var, ma1Var, h66Var, linkedHashMap, 63));
        c = new m02(new qv5(b42Var, k15Var, ma1Var, h66Var, linkedHashMap, 47));
    }

    public m02(qv5 qv5Var) {
        this.a = qv5Var;
    }

    public final m02 a(m02 m02Var) {
        qv5 qv5Var = m02Var.a;
        b42 b42Var = qv5Var.a;
        qv5 qv5Var2 = this.a;
        if (b42Var == null) {
            b42Var = qv5Var2.a;
        }
        k15 k15Var = qv5Var.b;
        if (k15Var == null) {
            k15Var = qv5Var2.b;
        }
        boolean z = qv5Var.c || qv5Var2.c;
        Map map = qv5Var2.d;
        Map map2 = qv5Var.d;
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return new m02(new qv5(b42Var, k15Var, (ma1) null, (h66) null, z, linkedHashMap));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof m02) && ((m02) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "ExitTransition.None";
        }
        if (equals(c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb = new StringBuilder("ExitTransition: \nFade - ");
        qv5 qv5Var = this.a;
        b42 b42Var = qv5Var.a;
        sb.append(b42Var != null ? b42Var.toString() : null);
        sb.append(",\nSlide - ");
        k15 k15Var = qv5Var.b;
        sb.append(k15Var != null ? k15Var.toString() : null);
        sb.append(",\nShrink - ");
        sb.append((String) null);
        sb.append(",\nScale - ");
        sb.append((String) null);
        sb.append(",\nKeepUntilTransitionsFinished - ");
        sb.append(qv5Var.c);
        return sb.toString();
    }
}

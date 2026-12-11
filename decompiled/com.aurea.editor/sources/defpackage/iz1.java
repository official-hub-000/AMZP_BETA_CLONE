package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class iz1 {
    public static final iz1 b = new iz1(new qv5((b42) null, (k15) null, (ma1) null, (h66) null, (LinkedHashMap) null, 63));
    public final qv5 a;

    public iz1(qv5 qv5Var) {
        this.a = qv5Var;
    }

    public final iz1 a(iz1 iz1Var) {
        qv5 qv5Var = iz1Var.a;
        b42 b42Var = qv5Var.a;
        qv5 qv5Var2 = this.a;
        if (b42Var == null) {
            b42Var = qv5Var2.a;
        }
        k15 k15Var = qv5Var.b;
        if (k15Var == null) {
            k15Var = qv5Var2.b;
        }
        Map map = qv5Var2.d;
        Map map2 = qv5Var.d;
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return new iz1(new qv5(b42Var, k15Var, (ma1) null, (h66) null, linkedHashMap, 16));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof iz1) && ((iz1) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        StringBuilder sb = new StringBuilder("EnterTransition: \nFade - ");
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
        return sb.toString();
    }
}

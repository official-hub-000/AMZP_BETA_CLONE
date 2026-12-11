package defpackage;

import android.util.ArrayMap;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class an3 extends iu3 {
    public static an3 h() {
        return new an3(new TreeMap(iu3.b));
    }

    public static an3 k(c11 c11Var) {
        TreeMap treeMap = new TreeMap(iu3.b);
        for (pv pvVar : c11Var.f()) {
            Set<b11> setI = c11Var.i(pvVar);
            ArrayMap arrayMap = new ArrayMap();
            for (b11 b11Var : setI) {
                arrayMap.put(b11Var, c11Var.j(pvVar, b11Var));
            }
            treeMap.put(pvVar, arrayMap);
        }
        return new an3(treeMap);
    }

    public final void o(pv pvVar, b11 b11Var, Object obj) {
        b11 b11Var2;
        TreeMap treeMap = this.a;
        Map map = (Map) treeMap.get(pvVar);
        if (map == null) {
            ArrayMap arrayMap = new ArrayMap();
            treeMap.put(pvVar, arrayMap);
            arrayMap.put(b11Var, obj);
            return;
        }
        b11 b11Var3 = (b11) Collections.min(map.keySet());
        if (Objects.equals(map.get(b11Var3), obj) || b11Var3 != (b11Var2 = b11.b) || b11Var != b11Var2) {
            map.put(b11Var, obj);
            return;
        }
        StringBuilder sb = new StringBuilder("Option values conflicts: ");
        sb.append(pvVar.a);
        sb.append(", existing value (");
        sb.append(b11Var3);
        Object obj2 = map.get(b11Var3);
        sb.append(")=");
        sb.append(obj2);
        sb.append(", conflicting (");
        sb.append(b11Var);
        sb.append(")=");
        sb.append(obj);
        throw new IllegalArgumentException(sb.toString());
    }

    public final void p(pv pvVar, Object obj) {
        o(pvVar, b11.c, obj);
    }
}

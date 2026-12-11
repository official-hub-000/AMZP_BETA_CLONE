package defpackage;

import android.util.ArrayMap;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public class iu3 implements c11 {
    public static final se b;
    public static final iu3 c;
    public final TreeMap a;

    static {
        se seVar = new se(7);
        b = seVar;
        c = new iu3(new TreeMap(seVar));
    }

    public iu3(TreeMap treeMap) {
        this.a = treeMap;
    }

    public static iu3 a(c11 c11Var) {
        if (iu3.class.equals(c11Var.getClass())) {
            return (iu3) c11Var;
        }
        TreeMap treeMap = new TreeMap(b);
        for (pv pvVar : c11Var.f()) {
            Set<b11> setI = c11Var.i(pvVar);
            ArrayMap arrayMap = new ArrayMap();
            for (b11 b11Var : setI) {
                arrayMap.put(b11Var, c11Var.j(pvVar, b11Var));
            }
            treeMap.put(pvVar, arrayMap);
        }
        return new iu3(treeMap);
    }

    @Override // defpackage.c11
    public final boolean b(pv pvVar) {
        return this.a.containsKey(pvVar);
    }

    @Override // defpackage.c11
    public final b11 c(pv pvVar) {
        Map map = (Map) this.a.get(pvVar);
        if (map != null) {
            return (b11) Collections.min(map.keySet());
        }
        z52.n(pvVar, "Option does not exist: ");
        return null;
    }

    @Override // defpackage.c11
    public final Object d(pv pvVar, Object obj) {
        try {
            return g(pvVar);
        } catch (IllegalArgumentException unused) {
            return obj;
        }
    }

    @Override // defpackage.c11
    public final void e(j80 j80Var) {
        for (Map.Entry entry : this.a.tailMap(new pv("camera2.captureRequest.option.", Void.class, null)).entrySet()) {
            if (!((pv) entry.getKey()).a.startsWith("camera2.captureRequest.option.")) {
                return;
            }
            pv pvVar = (pv) entry.getKey();
            o83 o83Var = (o83) j80Var.b;
            c11 c11Var = (c11) j80Var.c;
            ((an3) o83Var.b).o(pvVar, c11Var.c(pvVar), c11Var.g(pvVar));
        }
    }

    @Override // defpackage.c11
    public final Set f() {
        return Collections.unmodifiableSet(this.a.keySet());
    }

    @Override // defpackage.c11
    public final Object g(pv pvVar) {
        Map map = (Map) this.a.get(pvVar);
        if (map != null) {
            return map.get((b11) Collections.min(map.keySet()));
        }
        z52.n(pvVar, "Option does not exist: ");
        return null;
    }

    @Override // defpackage.c11
    public final Set i(pv pvVar) {
        Map map = (Map) this.a.get(pvVar);
        return map == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(map.keySet());
    }

    @Override // defpackage.c11
    public final Object j(pv pvVar, b11 b11Var) {
        Map map = (Map) this.a.get(pvVar);
        if (map == null) {
            z52.n(pvVar, "Option does not exist: ");
            return null;
        }
        if (map.containsKey(b11Var)) {
            return map.get(b11Var);
        }
        mm.j("Option does not exist: ", pvVar, " with priority=", b11Var);
        return null;
    }
}

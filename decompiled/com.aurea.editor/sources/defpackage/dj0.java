package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class dj0 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public dj0(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            x33 x33Var = (x33) entry.getValue();
            List arrayList = (List) this.a.get(x33Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(x33Var, arrayList);
            }
            arrayList.add((ej0) entry.getKey());
        }
    }

    public static void a(List list, k43 k43Var, x33 x33Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                ej0 ej0Var = (ej0) list.get(size);
                Method method = ej0Var.b;
                try {
                    int i = ej0Var.a;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, k43Var);
                    } else if (i == 2) {
                        method.invoke(obj, k43Var, x33Var);
                    }
                } catch (IllegalAccessException e) {
                    z52.l(e);
                    return;
                } catch (InvocationTargetException e2) {
                    gl4.m("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}

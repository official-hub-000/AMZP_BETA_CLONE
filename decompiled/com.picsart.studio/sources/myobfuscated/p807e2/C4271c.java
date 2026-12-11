package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$Event;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.e2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4271c {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public C4271c(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            Lifecycle$Event lifecycle$Event = (Lifecycle$Event) entry.getValue();
            List arrayList = (List) this.a.get(lifecycle$Event);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(lifecycle$Event, arrayList);
            }
            arrayList.add((C4272d) entry.getKey());
        }
    }

    public static void a(List list, A a, Lifecycle$Event lifecycle$Event, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C4272d c4272d = (C4272d) list.get(size);
                Method method = c4272d.b;
                try {
                    int i = c4272d.a;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, a);
                    } else if (i == 2) {
                        method.invoke(obj, a, lifecycle$Event);
                    }
                } catch (IllegalAccessException e) {
                    throw new RuntimeException(e);
                } catch (InvocationTargetException e2) {
                    throw new RuntimeException("Failed to call observer method", e2.getCause());
                }
            }
        }
    }
}

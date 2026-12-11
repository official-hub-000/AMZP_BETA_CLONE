package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class oy5 {
    public static final WeakHashMap a = new WeakHashMap();

    public static void a(mx5 mx5Var) {
        WeakHashMap weakHashMap = a;
        synchronized (weakHashMap) {
            weakHashMap.put(mx5Var, vy5.a);
        }
    }

    public static void b() {
        List listK0;
        WeakHashMap weakHashMap = a;
        synchronized (weakHashMap) {
            Set setKeySet = weakHashMap.keySet();
            setKeySet.getClass();
            listK0 = hk0.K0(setKeySet);
        }
        Iterator it = listK0.iterator();
        while (it.hasNext()) {
            ((mx5) it.next()).a();
        }
    }
}

package myobfuscated.p1026hA;

import com.ironsource.X3;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final LinkedHashMap a = new LinkedHashMap();

    public final Object a(Object obj) {
        Object next;
        Iterator it = this.a.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((WeakReference) ((Map.Entry) next).getValue()).get(), obj));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    public final Object b(String str) {
        j.j(str, X3.i.W);
        WeakReference weakReference = (WeakReference) this.a.get(str);
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }
}

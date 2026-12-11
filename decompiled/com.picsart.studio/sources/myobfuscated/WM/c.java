package myobfuscated.WM;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final List a;
    public final Map b;
    public Object c;

    public c(ArrayList arrayList, HashMap map) {
        this.a = arrayList;
        this.b = map;
    }

    public final void a() {
        this.c = null;
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            ((c) it.next()).a();
        }
    }

    public final void b(Object obj) {
        Object next;
        j.j(obj, "newModel");
        Map map = this.b;
        Iterator it = map.keySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((Class) next).isInstance(obj));
        Object obj2 = map.get((Class) next);
        c cVar = obj2 instanceof c ? (c) obj2 : null;
        if (cVar != null) {
            cVar.b(obj);
        }
        for (c cVar2 : map.values()) {
            if (cVar2 != cVar) {
                cVar2.a();
            }
        }
        Object obj3 = this.c;
        for (b bVar : this.a) {
            myobfuscated.Qk0.c cVar3 = bVar.a;
            Object objInvoke = cVar3.invoke(obj);
            if (obj3 == null || ((Boolean) bVar.c.invoke(cVar3.invoke(obj3), objInvoke)).booleanValue()) {
                bVar.b.invoke(objInvoke);
            }
        }
        this.c = obj;
    }
}

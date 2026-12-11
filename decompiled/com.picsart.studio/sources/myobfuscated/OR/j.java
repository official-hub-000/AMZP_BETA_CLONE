package myobfuscated.OR;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class j {
    public final List a;
    public final Map b;
    public Object c;

    public j(ArrayList arrayList, HashMap map) {
        this.a = arrayList;
        this.b = map;
    }

    public final void a() {
        this.c = null;
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            ((j) it.next()).a();
        }
    }

    public final void b(Object obj) {
        Object next;
        myobfuscated.Rk0.j.j(obj, "newModel");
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
        j jVar = obj2 instanceof j ? (j) obj2 : null;
        if (jVar != null) {
            jVar.b(obj);
        }
        for (j jVar2 : map.values()) {
            if (jVar2 != jVar) {
                jVar2.a();
            }
        }
        Object obj3 = this.c;
        for (i iVar : this.a) {
            myobfuscated.Qk0.c cVar = iVar.a;
            Object objInvoke = cVar.invoke(obj);
            if (obj3 == null || ((Boolean) iVar.c.invoke(cVar.invoke(obj3), objInvoke)).booleanValue()) {
                iVar.b.invoke(objInvoke);
            }
        }
        this.c = obj;
    }
}

package kotlinx.serialization.modules;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.Dk0.C;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.c;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.vl0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public final HashMap e = new HashMap();
    public boolean f;

    public static void b(a aVar, c cVar, c cVar2, d dVar) {
        Object next;
        c cVar3;
        String strH = dVar.getDescriptor().h();
        HashMap map = aVar.b;
        Object map2 = map.get(cVar);
        if (map2 == null) {
            map2 = new HashMap();
            map.put(cVar, map2);
        }
        Map map3 = (Map) map2;
        HashMap map4 = aVar.d;
        Object map5 = map4.get(cVar);
        if (map5 == null) {
            map5 = new HashMap();
            map4.put(cVar, map5);
        }
        Map map6 = (Map) map5;
        d dVar2 = (d) map3.get(cVar2);
        if (dVar2 != null && !dVar2.equals(dVar)) {
            throw new SerializerAlreadyRegisteredException(cVar, cVar2);
        }
        d dVar3 = (d) map6.get(strH);
        if (dVar3 == null || dVar3.equals(dVar)) {
            map3.put(cVar2, dVar);
            map6.put(strH, dVar);
            return;
        }
        Iterator it = C.s(map3).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Map.Entry) next).getValue() != dVar3);
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (cVar3 = (c) entry.getKey()) == null) {
            throw new IllegalStateException(("Name " + strH + " is registered in the module but no Kotlin class is associated with it.").toString());
        }
        throw new IllegalArgumentException("Multiple polymorphic serializers in a scope of '" + cVar + "' have the same serial name '" + strH + "': " + dVar + " for '" + cVar2 + "' and " + dVar3 + " for '" + cVar3 + '\'');
    }

    public final void a(c cVar, myobfuscated.Qk0.c cVar2) {
        j.j(cVar, "kClass");
        b bVar = new b(cVar2);
        HashMap map = this.a;
        myobfuscated.vl0.c cVar3 = (myobfuscated.vl0.c) map.get(cVar);
        if (cVar3 != null && !cVar3.equals(bVar)) {
            throw new SerializerAlreadyRegisteredException("Contextual serializer or serializer provider for " + cVar + " already registered in this module");
        }
        map.put(cVar, bVar);
        if (AbstractC5218n0.g(cVar)) {
            this.f = true;
        }
    }
}

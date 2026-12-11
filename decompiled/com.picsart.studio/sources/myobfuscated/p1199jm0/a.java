package myobfuscated.p1199jm0;

import android.content.ComponentCallbacks;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import myobfuscated.A7.b;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.k;
import org.koin.core.error.ScopeAlreadyCreatedException;
import org.koin.core.error.ScopeNotCreatedException;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final myobfuscated.p1851sm0.a a = new myobfuscated.p1851sm0.a(this);
    public final myobfuscated.p1364m10.a b = new myobfuscated.p1364m10.a(this);
    public r c;

    public a() {
        new ConcurrentHashMap();
        new HashMap();
        this.c = new myobfuscated.om0.a();
    }

    public static org.koin.core.scope.a e(a aVar, String str, myobfuscated.p1779rm0.a aVar2) {
        aVar.getClass();
        j.j(str, "scopeId");
        j.j(aVar2, "qualifier");
        myobfuscated.p1851sm0.a aVar3 = aVar.a;
        aVar3.getClass();
        org.koin.core.scope.a aVar4 = (org.koin.core.scope.a) aVar3.c.get(str);
        return aVar4 == null ? aVar.b(str, aVar2, null) : aVar4;
    }

    public final void a() {
        this.c.q("Create eager instances ...");
        long jD = myobfuscated.p1729r40.j.D();
        this.b.z();
        double dDoubleValue = ((Number) new Pair(w.a, Double.valueOf((myobfuscated.p1729r40.j.D() - jD) / 1000000.0d)).getSecond()).doubleValue();
        this.c.q("Created eager instances in " + dDoubleValue + " ms");
    }

    public final org.koin.core.scope.a b(String str, myobfuscated.p1779rm0.a aVar, ComponentCallbacks componentCallbacks) {
        j.j(str, "scopeId");
        j.j(aVar, "qualifier");
        myobfuscated.p1851sm0.a aVar2 = this.a;
        ConcurrentHashMap concurrentHashMap = aVar2.c;
        a aVar3 = aVar2.a;
        aVar3.c.q("| (+) Scope - id:'" + str + "' q:'" + aVar + '\'');
        HashSet hashSet = aVar2.b;
        if (!hashSet.contains(aVar)) {
            aVar3.c.q("| Scope '" + aVar + "' not defined. Creating it ...");
            hashSet.add(aVar);
        }
        if (concurrentHashMap.containsKey(str)) {
            throw new ScopeAlreadyCreatedException(b.p("Scope with id '", str, "' is already created"));
        }
        org.koin.core.scope.a aVar4 = new org.koin.core.scope.a(aVar, str, false, aVar3);
        if (componentCallbacks != null) {
            aVar3.c.q("|- Scope source set id:'" + str + "' -> " + componentCallbacks);
            aVar4.f = componentCallbacks;
        }
        aVar4.e(aVar2.d);
        concurrentHashMap.put(str, aVar4);
        return aVar4;
    }

    public final void c(String str) {
        j.j(str, "scopeId");
        myobfuscated.p1851sm0.a aVar = this.a;
        aVar.getClass();
        ConcurrentHashMap concurrentHashMap = aVar.c;
        org.koin.core.scope.a aVar2 = (org.koin.core.scope.a) concurrentHashMap.get(str);
        if (aVar2 != null) {
            aVar.a.b.B(aVar2);
            concurrentHashMap.remove(aVar2.b);
        }
    }

    public final Object d(myobfuscated.Qk0.a aVar, c cVar, myobfuscated.p1779rm0.a aVar2) {
        return this.a.d.b(aVar, cVar, aVar2);
    }

    public final org.koin.core.scope.a f(String str) throws ScopeNotCreatedException {
        j.j(str, "scopeId");
        myobfuscated.p1851sm0.a aVar = this.a;
        aVar.getClass();
        org.koin.core.scope.a aVar2 = (org.koin.core.scope.a) aVar.c.get(str);
        if (aVar2 != null) {
            return aVar2;
        }
        throw new ScopeNotCreatedException(b.o("No scope found for id '", str, '\''));
    }

    public final void g(List list, boolean z) {
        j.j(list, "modules");
        LinkedHashSet linkedHashSetR = k.r(list);
        this.b.W(linkedHashSetR, z);
        myobfuscated.p1851sm0.a aVar = this.a;
        aVar.getClass();
        Iterator it = linkedHashSetR.iterator();
        while (it.hasNext()) {
            aVar.b.addAll(((myobfuscated.p1639pm0.a) it.next()).d);
        }
    }
}

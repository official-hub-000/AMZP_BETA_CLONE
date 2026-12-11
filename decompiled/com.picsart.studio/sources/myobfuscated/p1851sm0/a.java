package myobfuscated.p1851sm0;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashSet;
import myobfuscated.p1729r40.j;
import myobfuscated.p1744rL.q;
import myobfuscated.p1779rm0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public static final b e = j.a();
    public final myobfuscated.p1199jm0.a a;
    public final HashSet b;
    public final ConcurrentHashMap c;
    public final org.koin.core.scope.a d;

    public a(myobfuscated.p1199jm0.a aVar) {
        this.a = aVar;
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        ConcurrentHashMap concurrentHashMapM = q.M();
        this.c = concurrentHashMapM;
        b bVar = e;
        org.koin.core.scope.a aVar2 = new org.koin.core.scope.a(bVar, "_root_", true, aVar);
        this.d = aVar2;
        hashSet.add(bVar);
        concurrentHashMapM.put("_root_", aVar2);
    }
}

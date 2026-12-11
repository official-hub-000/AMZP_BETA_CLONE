package myobfuscated.QP;

import j$.util.concurrent.ConcurrentHashMap;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4710l1;
import myobfuscated.p1298l60.C4716m1;
import myobfuscated.p1298l60.C4722n1;
import myobfuscated.p1298l60.InterfaceC4728o1;
import myobfuscated.p1468nP.n;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final ConcurrentHashMap c = new ConcurrentHashMap();

    public final ConcurrentHashMap a(InterfaceC4728o1 interfaceC4728o1, n nVar) {
        ConcurrentHashMap concurrentHashMap;
        Object objPutIfAbsent;
        if (j.e(interfaceC4728o1, C4716m1.a)) {
            concurrentHashMap = this.a;
        } else if (j.e(interfaceC4728o1, C4722n1.a)) {
            concurrentHashMap = this.b;
        } else {
            if (!j.e(interfaceC4728o1, C4710l1.a)) {
                throw new NoWhenBranchMatchedException();
            }
            concurrentHashMap = this.c;
        }
        Object concurrentHashMap2 = concurrentHashMap.get(nVar);
        if (concurrentHashMap2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(nVar, (concurrentHashMap2 = new ConcurrentHashMap()))) != null) {
            concurrentHashMap2 = objPutIfAbsent;
        }
        return (ConcurrentHashMap) concurrentHashMap2;
    }
}

package myobfuscated.p1132il0;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final myobfuscated.AR.a a = new myobfuscated.AR.a("CLOSED", 14, false);

    public static final Object a(p pVar, long j, e eVar) {
        while (true) {
            if (pVar.c >= j && !pVar.d()) {
                return pVar;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b.a;
            Object obj = atomicReferenceFieldUpdater.get(pVar);
            myobfuscated.AR.a aVar = a;
            if (obj == aVar) {
                return aVar;
            }
            p pVar2 = (p) ((b) obj);
            if (pVar2 == null) {
                pVar2 = (p) eVar.invoke(Long.valueOf(pVar.c + 1), pVar);
                if (D.z(atomicReferenceFieldUpdater, pVar, pVar2)) {
                    if (pVar.d()) {
                        pVar.e();
                    }
                }
            }
            pVar = pVar2;
        }
    }
}

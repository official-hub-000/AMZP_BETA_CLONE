package myobfuscated.p791dl0;

import kotlin.Result;
import myobfuscated.Gk0.b;
import myobfuscated.p1132il0.e;

/* JADX INFO: loaded from: classes3.dex */
public abstract class C {
    public static final String a(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final String b(b bVar) {
        Object objM1420constructorimpl;
        if (bVar instanceof e) {
            return ((e) bVar).toString();
        }
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(bVar + '@' + a(bVar));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
            objM1420constructorimpl = bVar.getClass().getName() + '@' + a(bVar);
        }
        return (String) objM1420constructorimpl;
    }
}

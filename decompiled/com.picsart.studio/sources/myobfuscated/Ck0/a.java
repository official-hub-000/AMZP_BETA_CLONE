package myobfuscated.Ck0;

import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final Object a = Result.m1420constructorimpl(CoroutineSingletons.COROUTINE_SUSPENDED);

    public static final Object a(com.facebook.ads.a aVar) {
        myobfuscated.Qk0.f fVar = (myobfuscated.Qk0.f) aVar.b;
        c cVar = new c();
        cVar.a = fVar;
        cVar.b = cVar;
        Object obj = a;
        cVar.c = obj;
        while (true) {
            Object obj2 = cVar.c;
            myobfuscated.Gk0.b bVar = cVar.b;
            if (bVar == null) {
                kotlin.b.b(obj2);
                return obj2;
            }
            if (Result.m1422equalsimpl0(obj, obj2)) {
                try {
                    myobfuscated.Qk0.f fVar2 = cVar.a;
                    w wVar = w.a;
                    myobfuscated.Rk0.p.d(3, fVar2);
                    Object objInvoke = fVar2.invoke(cVar, wVar, bVar);
                    if (objInvoke != CoroutineSingletons.COROUTINE_SUSPENDED) {
                        bVar.resumeWith(Result.m1420constructorimpl(objInvoke));
                    }
                } catch (Throwable th) {
                    bVar.resumeWith(Result.m1420constructorimpl(kotlin.b.a(th)));
                }
            } else {
                cVar.c = obj;
                bVar.resumeWith(obj2);
            }
        }
    }
}

package myobfuscated.l70;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.subscription.credits.f b;

    public /* synthetic */ d(com.picsart.subscription.credits.f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        int i = this.a;
        w wVar = w.a;
        com.picsart.subscription.credits.f fVar = this.b;
        switch (i) {
            case 0:
                fVar.g.emit((myobfuscated.p901fP.a) obj, bVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                break;
            default:
                fVar.g.emit((myobfuscated.p901fP.a) obj, bVar);
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                break;
        }
        return wVar;
    }
}

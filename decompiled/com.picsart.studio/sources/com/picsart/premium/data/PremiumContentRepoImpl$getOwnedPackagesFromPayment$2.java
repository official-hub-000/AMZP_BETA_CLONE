package com.picsart.premium.data;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.C4787y1;
import myobfuscated.p1468nP.l;
import myobfuscated.p1468nP.t;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/nP/t;", "", "", "Lmyobfuscated/l60/y1;", "<anonymous>", "(Lmyobfuscated/nP/t;)Ljava/util/Map;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.premium.data.PremiumContentRepoImpl$getOwnedPackagesFromPayment$2", f = "PremiumContentRepoImpl.kt", l = {150}, m = "invokeSuspend", v = 1)
final class PremiumContentRepoImpl$getOwnedPackagesFromPayment$2 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    int label;

    public PremiumContentRepoImpl$getOwnedPackagesFromPayment$2(myobfuscated.Gk0.b<? super PremiumContentRepoImpl$getOwnedPackagesFromPayment$2> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PremiumContentRepoImpl$getOwnedPackagesFromPayment$2 premiumContentRepoImpl$getOwnedPackagesFromPayment$2 = new PremiumContentRepoImpl$getOwnedPackagesFromPayment$2(bVar);
        premiumContentRepoImpl$getOwnedPackagesFromPayment$2.L$0 = obj;
        return premiumContentRepoImpl$getOwnedPackagesFromPayment$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(t tVar, myobfuscated.Gk0.b<? super Map<String, C4787y1>> bVar) {
        return ((PremiumContentRepoImpl$getOwnedPackagesFromPayment$2) create(tVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        t tVar = (t) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        this.L$0 = null;
        this.label = 1;
        Object objC = tVar.c(l.a, this);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}

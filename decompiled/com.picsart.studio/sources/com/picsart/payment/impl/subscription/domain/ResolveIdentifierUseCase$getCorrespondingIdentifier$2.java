package com.picsart.payment.impl.subscription.domain;

import java.util.Iterator;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1468nP.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.domain.ResolveIdentifierUseCase$getCorrespondingIdentifier$2", f = "ResolveIdentifierUseCase.kt", l = {12}, m = "invokeSuspend", v = 1)
final class ResolveIdentifierUseCase$getCorrespondingIdentifier$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $packageId;
    final /* synthetic */ String $promotionalType;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResolveIdentifierUseCase$getCorrespondingIdentifier$2(b bVar, String str, String str2, myobfuscated.Gk0.b<? super ResolveIdentifierUseCase$getCorrespondingIdentifier$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$promotionalType = str;
        this.$packageId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ResolveIdentifierUseCase$getCorrespondingIdentifier$2(this.this$0, this.$promotionalType, this.$packageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((ResolveIdentifierUseCase$getCorrespondingIdentifier$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        Map map;
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = this.this$0.a;
            this.label = 1;
            obj = ((com.picsart.payment.impl.subscription.data.d) sVar).g(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String str2 = this.$packageId;
        Iterator it = ((Iterable) obj).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((C4665d4) next).e, str2));
        C4665d4 c4665d4 = (C4665d4) next;
        return (c4665d4 == null || (map = c4665d4.h) == null || (str = (String) map.get(this.$promotionalType)) == null) ? this.$promotionalType : str;
    }
}

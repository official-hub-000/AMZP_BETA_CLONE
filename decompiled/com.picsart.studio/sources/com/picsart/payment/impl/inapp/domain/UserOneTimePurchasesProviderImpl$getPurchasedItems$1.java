package com.picsart.payment.impl.inapp.domain;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.domain.UserOneTimePurchasesProviderImpl$getPurchasedItems$1", f = "UserOneTimePurchasesProviderImpl.kt", l = {13}, m = "invokeSuspend", v = 1)
final class UserOneTimePurchasesProviderImpl$getPurchasedItems$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.Qk0.c $productIds;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserOneTimePurchasesProviderImpl$getPurchasedItems$1(myobfuscated.Qk0.c cVar, c cVar2, myobfuscated.Gk0.b<? super UserOneTimePurchasesProviderImpl$getPurchasedItems$1> bVar) {
        super(1, bVar);
        this.$productIds = cVar;
        this.this$0 = cVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new UserOneTimePurchasesProviderImpl$getPurchasedItems$1(this.$productIds, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((UserOneTimePurchasesProviderImpl$getPurchasedItems$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.Qk0.c cVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.Qk0.c cVar2 = this.$productIds;
            com.picsart.payment.impl.inapp.data.a aVar = this.this$0.a;
            this.L$0 = cVar2;
            this.label = 1;
            Object objC = aVar.c(this);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            cVar = cVar2;
            obj = objC;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (myobfuscated.Qk0.c) this.L$0;
            kotlin.b.b(obj);
        }
        Map map = (Map) obj;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Map.Entry) it.next()).getKey());
        }
        cVar.invoke(arrayList);
        return w.a;
    }
}

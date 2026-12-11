package com.picsart.chooser.root.premium.domain;

import com.picsart.shopNew.lib_shop.service.d;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.root.premium.domain.PremiumInfoUseCaseImpl$isPurchased$2", f = "PremiumInfoUseCaseImpl.kt", l = {30}, m = "invokeSuspend", v = 1)
final class PremiumInfoUseCaseImpl$isPurchased$2 extends SuspendLambda implements e {
    final /* synthetic */ String $packageId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumInfoUseCaseImpl$isPurchased$2(a aVar, String str, b<? super PremiumInfoUseCaseImpl$isPurchased$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$packageId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new PremiumInfoUseCaseImpl$isPurchased$2(this.this$0, this.$packageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((PremiumInfoUseCaseImpl$isPurchased$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        com.picsart.chooser.root.premium.data.a aVar = this.this$0.a;
        String str = this.$packageId;
        this.label = 1;
        Boolean boolA = myobfuscated.Ik0.e.a(((d) aVar.a.a.getValue()).t(str));
        return boolA == coroutineSingletons ? coroutineSingletons : boolA;
    }
}

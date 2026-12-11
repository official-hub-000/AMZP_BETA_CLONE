package com.picsart.subscription.limitation.managesubscription;

import com.picsart.subscription.C2605t;
import com.picsart.subscription.ContinueButton;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.A;
import myobfuscated.p1298l60.C4649b0;
import myobfuscated.p1298l60.C4677f4;
import myobfuscated.p1298l60.C4792z0;
import myobfuscated.p1298l60.D1;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/l60/z0;", "data", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/l60/b0;", "<anonymous>", "(Lmyobfuscated/l60/z0;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.limitation.managesubscription.SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1", f = "SubscriptionManageOfferScreenViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ C4677f4 $currentPackage;
    final /* synthetic */ Ref$ObjectRef<C4792z0> $manageSubscriptionEntity;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1(Ref$ObjectRef<C4792z0> ref$ObjectRef, c cVar, C4677f4 c4677f4, myobfuscated.Gk0.b<? super SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1> bVar) {
        super(2, bVar);
        this.$manageSubscriptionEntity = ref$ObjectRef;
        this.this$0 = cVar;
        this.$currentPackage = c4677f4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1 subscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1 = new SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1(this.$manageSubscriptionEntity, this.this$0, this.$currentPackage, bVar);
        subscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1.L$0 = obj;
        return subscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(C4792z0 c4792z0, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1) create(c4792z0, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, myobfuscated.l60.z0] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ?? r0 = (C4792z0) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$manageSubscriptionEntity.element = r0;
        C2605t c2605t = this.this$0.e;
        C4649b0 c4649b0 = r0.b;
        if (c4649b0 == null) {
            ContinueButton.Companion.getClass();
            c4649b0 = new C4649b0("", "", "", "", false, "", "", "", "", "", new D1(false, true, A.a(), null, EmptyList.INSTANCE), null);
        }
        C4677f4 c4677f4 = this.$currentPackage;
        String str = c4677f4.b;
        if (str == null) {
            str = "";
        }
        String str2 = c4677f4.c;
        return c2605t.i(c4649b0, str, str2 != null ? str2 : "");
    }
}

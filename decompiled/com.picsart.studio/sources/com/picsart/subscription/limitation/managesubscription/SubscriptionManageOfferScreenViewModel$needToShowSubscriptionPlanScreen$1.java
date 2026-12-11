package com.picsart.subscription.limitation.managesubscription;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.limitation.managesubscription.SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1", f = "SubscriptionManageOfferScreenViewModel.kt", l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE}, m = "invokeSuspend", v = 1)
final class SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1 extends SuspendLambda implements e {
    final /* synthetic */ String $subscriptionStatus;
    int I$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1(c cVar, String str, myobfuscated.Gk0.b<? super SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$subscriptionStatus = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1(this.this$0, this.$subscriptionStatus, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        ?? r1 = 0;
        r1 = 0;
        r1 = 0;
        r1 = 0;
        r1 = 0;
        r1 = 0;
        r1 = 0;
        r1 = 0;
        if (!this.this$0.f.c() && !this.this$0.f.a() && (str = this.$subscriptionStatus) != null) {
            switch (str.hashCode()) {
                case -1642811860:
                    if (str.equals("SUBSCRIPTION_RESTARTED")) {
                        r1 = 1;
                    }
                    break;
                case -1575950655:
                    if (str.equals("SUBSCRIPTION_PURCHASED")) {
                        r1 = 1;
                    }
                    break;
                case 1212857409:
                    if (str.equals("SUBSCRIPTION_RECOVERED")) {
                        r1 = 1;
                    }
                    break;
                case 2111680170:
                    if (str.equals("SUBSCRIPTION_RENEWED")) {
                        r1 = 1;
                    }
                    break;
            }
        }
        L l = this.this$0.o;
        Boolean boolValueOf = Boolean.valueOf((boolean) r1);
        this.I$0 = r1;
        this.label = 1;
        l.emit(boolValueOf, this);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}

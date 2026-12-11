package com.picsart.subscription;

import com.picsart.subscription.analytic.FirebaseAnalyticApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.C4729o2;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubsThirdPartyEventTrackerRepoImpl$notifyFirebase$2", f = "SubsThirdPartyEventTrackerRepoImpl.kt", l = {35}, m = "invokeSuspend", v = 1)
final class SubsThirdPartyEventTrackerRepoImpl$notifyFirebase$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $originalOrderId;
    int label;
    final /* synthetic */ C4729o2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubsThirdPartyEventTrackerRepoImpl$notifyFirebase$2(String str, C4729o2 c4729o2, myobfuscated.Gk0.b<? super SubsThirdPartyEventTrackerRepoImpl$notifyFirebase$2> bVar) {
        super(2, bVar);
        this.$originalOrderId = str;
        this.this$0 = c4729o2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubsThirdPartyEventTrackerRepoImpl$notifyFirebase$2(this.$originalOrderId, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SubsThirdPartyEventTrackerRepoImpl$notifyFirebase$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.$originalOrderId.length() > 0) {
                FirebaseAnalyticApiService firebaseAnalyticApiService = this.this$0.c;
                String str = this.$originalOrderId;
                this.label = 1;
                if (firebaseAnalyticApiService.notifyFirebase(str, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}

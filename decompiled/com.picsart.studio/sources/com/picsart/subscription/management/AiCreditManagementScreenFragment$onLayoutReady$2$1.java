package com.picsart.subscription.management;

import com.picsart.subscription.gold.TransformableScreenParams;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.management.AiCreditManagementScreenFragment$onLayoutReady$2$1", f = "AiCreditManagementScreenFragment.kt", l = {Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class AiCreditManagementScreenFragment$onLayoutReady$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $touchpoint;
    int label;
    final /* synthetic */ AiCreditManagementScreenFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditManagementScreenFragment$onLayoutReady$2$1(AiCreditManagementScreenFragment aiCreditManagementScreenFragment, String str, myobfuscated.Gk0.b<? super AiCreditManagementScreenFragment$onLayoutReady$2$1> bVar) {
        super(2, bVar);
        this.this$0 = aiCreditManagementScreenFragment;
        this.$touchpoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiCreditManagementScreenFragment$onLayoutReady$2$1(this.this$0, this.$touchpoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AiCreditManagementScreenFragment$onLayoutReady$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            AiCreditManagementScreenFragment aiCreditManagementScreenFragment = this.this$0;
            TransformableScreenParams transformableScreenParams = aiCreditManagementScreenFragment.o0;
            String str = this.$touchpoint;
            this.label = 1;
            if (AiCreditManagementScreenFragment.Q1(aiCreditManagementScreenFragment, transformableScreenParams, str, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}

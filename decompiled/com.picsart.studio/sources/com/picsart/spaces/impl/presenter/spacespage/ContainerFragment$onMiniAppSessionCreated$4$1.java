package com.picsart.spaces.impl.presenter.spacespage;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$onMiniAppSessionCreated$4$1", f = "ContainerFragment.kt", l = {Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE}, m = "invokeSuspend", v = 1)
final class ContainerFragment$onMiniAppSessionCreated$4$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p688cK.b $request;
    int label;
    final /* synthetic */ ContainerFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContainerFragment$onMiniAppSessionCreated$4$1(ContainerFragment containerFragment, myobfuscated.p688cK.b bVar, myobfuscated.Gk0.b<? super ContainerFragment$onMiniAppSessionCreated$4$1> bVar2) {
        super(2, bVar2);
        this.this$0 = containerFragment;
        this.$request = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ContainerFragment$onMiniAppSessionCreated$4$1(this.this$0, this.$request, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ContainerFragment$onMiniAppSessionCreated$4$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ContainerFragment containerFragment = this.this$0;
            myobfuscated.p688cK.b bVar = this.$request;
            this.label = 1;
            if (ContainerFragment.Q1(containerFragment, bVar, this) == coroutineSingletons) {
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

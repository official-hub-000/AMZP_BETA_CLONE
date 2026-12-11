package com.picsart.subscription.limitation.managesubscription;

import androidx.p006lifecycle.Lifecycle$State;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p807e2.A;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$onLayoutReady$lambda$0$$inlined$collectWithLifecycle$1", f = "SubscriptionOfferManageSubscriptionFragment.kt", l = {49}, m = "invokeSuspend", v = 1)
public final class SubscriptionOfferManageSubscriptionFragment$onLayoutReady$lambda$0$$inlined$collectWithLifecycle$1 extends SuspendLambda implements e {
    final /* synthetic */ InterfaceC4378g $flow;
    final /* synthetic */ Lifecycle$State $state;
    final /* synthetic */ A $this_collectWithLifecycleState;
    int label;
    final /* synthetic */ SubscriptionOfferManageSubscriptionFragment this$0;

    /* JADX INFO: renamed from: com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$onLayoutReady$lambda$0$$inlined$collectWithLifecycle$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$onLayoutReady$lambda$0$$inlined$collectWithLifecycle$1$1", f = "SubscriptionOfferManageSubscriptionFragment.kt", l = {50}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ InterfaceC4378g $flow;
        int label;
        final /* synthetic */ SubscriptionOfferManageSubscriptionFragment this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.b bVar, SubscriptionOfferManageSubscriptionFragment subscriptionOfferManageSubscriptionFragment) {
            super(2, bVar);
            this.$flow = interfaceC4378g;
            this.this$0 = subscriptionOfferManageSubscriptionFragment;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$flow, bVar, this.this$0);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                InterfaceC4378g interfaceC4378g = this.$flow;
                myobfuscated.p953g80.b bVar = new myobfuscated.p953g80.b(this.this$0, 0);
                this.label = 1;
                if (interfaceC4378g.collect(bVar, this) == coroutineSingletons) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferManageSubscriptionFragment$onLayoutReady$lambda$0$$inlined$collectWithLifecycle$1(A a, Lifecycle$State lifecycle$State, InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.b bVar, SubscriptionOfferManageSubscriptionFragment subscriptionOfferManageSubscriptionFragment) {
        super(2, bVar);
        this.$this_collectWithLifecycleState = a;
        this.$state = lifecycle$State;
        this.$flow = interfaceC4378g;
        this.this$0 = subscriptionOfferManageSubscriptionFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionOfferManageSubscriptionFragment$onLayoutReady$lambda$0$$inlined$collectWithLifecycle$1(this.$this_collectWithLifecycleState, this.$state, this.$flow, bVar, this.this$0);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionOfferManageSubscriptionFragment$onLayoutReady$lambda$0$$inlined$collectWithLifecycle$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            A a = this.$this_collectWithLifecycleState;
            Lifecycle$State lifecycle$State = this.$state;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$flow, null, this.this$0);
            this.label = 1;
            if (androidx.p006lifecycle.b.l(a, lifecycle$State, anonymousClass1, this) == coroutineSingletons) {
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

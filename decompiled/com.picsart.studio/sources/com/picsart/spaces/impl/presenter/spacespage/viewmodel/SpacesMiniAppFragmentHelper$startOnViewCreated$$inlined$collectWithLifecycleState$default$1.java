package com.picsart.spaces.impl.presenter.spacespage.viewmodel;

import androidx.p006lifecycle.Lifecycle$State;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p807e2.A;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.spaces.impl.presenter.spacespage.viewmodel.SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1", f = "SpacesMiniAppFragmentHelper.kt", l = {49}, m = "invokeSuspend", v = 1)
public final class SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.a $failureFallback$inlined;
    final /* synthetic */ InterfaceC4378g $flow;
    final /* synthetic */ boolean $fromDeeplink$inlined;
    final /* synthetic */ boolean $fromTooltip$inlined;
    final /* synthetic */ Lifecycle$State $state;
    final /* synthetic */ A $this_collectWithLifecycleState;
    int label;
    final /* synthetic */ c this$0;

    /* JADX INFO: renamed from: com.picsart.spaces.impl.presenter.spacespage.viewmodel.SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.spaces.impl.presenter.spacespage.viewmodel.SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1", f = "SpacesMiniAppFragmentHelper.kt", l = {50}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ myobfuscated.Qk0.a $failureFallback$inlined;
        final /* synthetic */ InterfaceC4378g $flow;
        final /* synthetic */ boolean $fromDeeplink$inlined;
        final /* synthetic */ boolean $fromTooltip$inlined;
        int label;
        final /* synthetic */ c this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.b bVar, c cVar, myobfuscated.Qk0.a aVar, boolean z, boolean z2) {
            super(2, bVar);
            this.$flow = interfaceC4378g;
            this.this$0 = cVar;
            this.$failureFallback$inlined = aVar;
            this.$fromTooltip$inlined = z;
            this.$fromDeeplink$inlined = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$flow, bVar, this.this$0, this.$failureFallback$inlined, this.$fromTooltip$inlined, this.$fromDeeplink$inlined);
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
                b bVar = new b(this.this$0, this.$failureFallback$inlined, this.$fromTooltip$inlined, this.$fromDeeplink$inlined);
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
    public SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1(A a, Lifecycle$State lifecycle$State, InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.b bVar, c cVar, myobfuscated.Qk0.a aVar, boolean z, boolean z2) {
        super(2, bVar);
        this.$this_collectWithLifecycleState = a;
        this.$state = lifecycle$State;
        this.$flow = interfaceC4378g;
        this.this$0 = cVar;
        this.$failureFallback$inlined = aVar;
        this.$fromTooltip$inlined = z;
        this.$fromDeeplink$inlined = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1(this.$this_collectWithLifecycleState, this.$state, this.$flow, bVar, this.this$0, this.$failureFallback$inlined, this.$fromTooltip$inlined, this.$fromDeeplink$inlined);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            A a = this.$this_collectWithLifecycleState;
            Lifecycle$State lifecycle$State = this.$state;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$flow, null, this.this$0, this.$failureFallback$inlined, this.$fromTooltip$inlined, this.$fromDeeplink$inlined);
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

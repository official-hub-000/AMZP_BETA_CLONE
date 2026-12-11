package com.picsart.discovery.impl.ui.main;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.VT.b1;
import myobfuscated.VT.c1;
import myobfuscated.VT.d1;
import myobfuscated.VT.e1;
import myobfuscated.VT.f1;
import myobfuscated.VT.g1;
import myobfuscated.VT.h1;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/VT/h1;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/VT/h1;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.discovery.impl.ui.main.DiscoveryFragment$observeToSharedEvents$1", f = "DiscoveryFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class DiscoveryFragment$observeToSharedEvents$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p936fx.a $discoveryLayoutBinding;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ DiscoveryFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoveryFragment$observeToSharedEvents$1(DiscoveryFragment discoveryFragment, myobfuscated.p936fx.a aVar, b<? super DiscoveryFragment$observeToSharedEvents$1> bVar) {
        super(2, bVar);
        this.this$0 = discoveryFragment;
        this.$discoveryLayoutBinding = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DiscoveryFragment$observeToSharedEvents$1 discoveryFragment$observeToSharedEvents$1 = new DiscoveryFragment$observeToSharedEvents$1(this.this$0, this.$discoveryLayoutBinding, bVar);
        discoveryFragment$observeToSharedEvents$1.L$0 = obj;
        return discoveryFragment$observeToSharedEvents$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h1 h1Var, b<? super w> bVar) {
        return ((DiscoveryFragment$observeToSharedEvents$1) create(h1Var, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h1 h1Var = (h1) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (h1Var instanceof g1) {
            this.this$0.S1(true, this.$discoveryLayoutBinding);
        } else if (!j.e(h1Var, b1.a) && !j.e(h1Var, c1.a) && !j.e(h1Var, b1.b) && !j.e(h1Var, d1.a) && !(h1Var instanceof e1) && !j.e(h1Var, b1.c) && !j.e(h1Var, f1.a) && !j.e(h1Var, b1.d)) {
            throw new NoWhenBranchMatchedException();
        }
        return w.a;
    }
}

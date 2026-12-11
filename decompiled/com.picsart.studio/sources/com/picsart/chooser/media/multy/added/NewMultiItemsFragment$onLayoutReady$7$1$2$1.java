package com.picsart.chooser.media.multy.added;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Y.N;
import myobfuscated.p2136wk.B;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.multy.added.NewMultiItemsFragment$onLayoutReady$7$1$2$1", f = "NewMultiItemsFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class NewMultiItemsFragment$onLayoutReady$7$1$2$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $expanded;
    final /* synthetic */ N $hasExpandedChanged$delegate;
    int label;
    final /* synthetic */ NewMultiItemsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NewMultiItemsFragment$onLayoutReady$7$1$2$1(NewMultiItemsFragment newMultiItemsFragment, boolean z, N n, myobfuscated.Gk0.b<? super NewMultiItemsFragment$onLayoutReady$7$1$2$1> bVar) {
        super(2, bVar);
        this.this$0 = newMultiItemsFragment;
        this.$expanded = z;
        this.$hasExpandedChanged$delegate = n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new NewMultiItemsFragment$onLayoutReady$7$1$2$1(this.this$0, this.$expanded, this.$hasExpandedChanged$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((NewMultiItemsFragment$onLayoutReady$7$1$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (((Boolean) this.$hasExpandedChanged$delegate.getValue()).booleanValue()) {
            com.picsart.chooser.media.a aVarQ1 = this.this$0.Q1();
            boolean z = this.$expanded;
            aVarQ1.W0.i(Boolean.valueOf(z));
            aVarQ1.Y0.i(new B(Boolean.valueOf(z)));
        } else {
            this.$hasExpandedChanged$delegate.setValue(Boolean.TRUE);
        }
        return w.a;
    }
}

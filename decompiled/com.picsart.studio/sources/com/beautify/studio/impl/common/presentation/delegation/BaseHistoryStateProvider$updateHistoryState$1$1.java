package com.beautify.studio.impl.common.presentation.delegation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.delegation.BaseHistoryStateProvider$updateHistoryState$1$1", f = "HistoryStateProvider.kt", l = {}, m = "invokeSuspend", v = 1)
final class BaseHistoryStateProvider$updateHistoryState$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $canRedo;
    final /* synthetic */ boolean $canUndo;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseHistoryStateProvider$updateHistoryState$1$1(b bVar, boolean z, boolean z2, myobfuscated.Gk0.b<? super BaseHistoryStateProvider$updateHistoryState$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$canUndo = z;
        this.$canRedo = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BaseHistoryStateProvider$updateHistoryState$1$1(this.this$0, this.$canUndo, this.$canRedo, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BaseHistoryStateProvider$updateHistoryState$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.a.f("has_changes", Boolean.valueOf(this.$canUndo));
        this.this$0.f(this.$canUndo);
        this.this$0.a.f("redo_button_state_key", Boolean.valueOf(this.$canRedo));
        return w.a;
    }
}

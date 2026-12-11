package com.picsart.studio.editor.tool.stretch;

import com.picsart.masker.history.History;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1830sZ.t;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.stretch.StretchViewModel$preserveRedo$1$1$1", f = "StretchViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
public final class StretchViewModel$preserveRedo$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ History $maskHistory;
    int label;
    final /* synthetic */ t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StretchViewModel$preserveRedo$1$1$1(t tVar, History history, b<? super StretchViewModel$preserveRedo$1$1$1> bVar) {
        super(2, bVar);
        this.this$0 = tVar;
        this.$maskHistory = history;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new StretchViewModel$preserveRedo$1$1$1(this.this$0, this.$maskHistory, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((StretchViewModel$preserveRedo$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.w.l(Boolean.valueOf(this.$maskHistory.d()));
        this.this$0.y.l(Boolean.valueOf(this.$maskHistory.b()));
        return w.a;
    }
}

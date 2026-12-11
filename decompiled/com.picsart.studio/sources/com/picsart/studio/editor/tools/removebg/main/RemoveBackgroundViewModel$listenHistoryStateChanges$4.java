package com.picsart.studio.editor.tools.removebg.main;

import com.picsart.editor.addobjects.core.items.gradient.GradientItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;", "gradient", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$listenHistoryStateChanges$4", f = "RemoveBackgroundViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class RemoveBackgroundViewModel$listenHistoryStateChanges$4 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundViewModel$listenHistoryStateChanges$4(h hVar, myobfuscated.Gk0.b<? super RemoveBackgroundViewModel$listenHistoryStateChanges$4> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RemoveBackgroundViewModel$listenHistoryStateChanges$4 removeBackgroundViewModel$listenHistoryStateChanges$4 = new RemoveBackgroundViewModel$listenHistoryStateChanges$4(this.this$0, bVar);
        removeBackgroundViewModel$listenHistoryStateChanges$4.L$0 = obj;
        return removeBackgroundViewModel$listenHistoryStateChanges$4;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(GradientItem gradientItem, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveBackgroundViewModel$listenHistoryStateChanges$4) create(gradientItem, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        GradientItem gradientItem = (GradientItem) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        h hVar = this.this$0;
        p[] pVarArr = h.b1;
        ((myobfuscated.AW.b) hVar.v0.getValue(hVar, h.b1[23])).i(gradientItem);
        this.this$0.T4(gradientItem, false);
        return w.a;
    }
}

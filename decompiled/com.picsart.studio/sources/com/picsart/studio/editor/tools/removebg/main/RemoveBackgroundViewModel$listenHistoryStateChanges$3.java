package com.picsart.studio.editor.tools.removebg.main;

import com.ironsource.X3;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", X3.i.S, "Lmyobfuscated/Ck0/w;", "<anonymous>", "(I)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$listenHistoryStateChanges$3", f = "RemoveBackgroundViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class RemoveBackgroundViewModel$listenHistoryStateChanges$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ int I$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundViewModel$listenHistoryStateChanges$3(h hVar, myobfuscated.Gk0.b<? super RemoveBackgroundViewModel$listenHistoryStateChanges$3> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RemoveBackgroundViewModel$listenHistoryStateChanges$3 removeBackgroundViewModel$listenHistoryStateChanges$3 = new RemoveBackgroundViewModel$listenHistoryStateChanges$3(this.this$0, bVar);
        removeBackgroundViewModel$listenHistoryStateChanges$3.I$0 = ((Number) obj).intValue();
        return removeBackgroundViewModel$listenHistoryStateChanges$3;
    }

    public final Object invoke(int i, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveBackgroundViewModel$listenHistoryStateChanges$3) create(Integer.valueOf(i), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        h hVar = this.this$0;
        p[] pVarArr = h.b1;
        ((myobfuscated.AW.b) hVar.r0.getValue(hVar, h.b1[21])).i(new Integer(i));
        this.this$0.S4(i, false);
        return w.a;
    }
}

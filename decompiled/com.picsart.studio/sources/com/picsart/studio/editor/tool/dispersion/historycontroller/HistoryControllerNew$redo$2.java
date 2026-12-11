package com.picsart.studio.editor.tool.dispersion.historycontroller;

import com.picsart.studio.editor.tool.dispersion.DispersionRefinementFragment;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1555oY.a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.dispersion.historycontroller.HistoryControllerNew$redo$2", f = "HistoryControllerNew.kt", l = {}, m = "invokeSuspend", v = 1)
final class HistoryControllerNew$redo$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ HistoryControllerNew this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistoryControllerNew$redo$2(HistoryControllerNew historyControllerNew, b<? super HistoryControllerNew$redo$2> bVar) {
        super(2, bVar);
        this.this$0 = historyControllerNew;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new HistoryControllerNew$redo$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((HistoryControllerNew$redo$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        HistoryStateNew historyStateNew;
        a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        HistoryControllerNew historyControllerNew = this.this$0;
        List list = historyControllerNew.b;
        if (list != null) {
            int i = historyControllerNew.d + 1;
            historyControllerNew.d = i;
            historyStateNew = (HistoryStateNew) list.get(i);
        } else {
            historyStateNew = null;
        }
        if (historyStateNew != null && (aVar = (a) historyControllerNew.a.get(historyStateNew.a)) != null) {
            aVar.b0(historyStateNew);
        }
        myobfuscated.p1555oY.b bVar = historyControllerNew.e;
        if (bVar != null) {
            ((DispersionRefinementFragment) bVar).S1();
        }
        return w.a;
    }
}

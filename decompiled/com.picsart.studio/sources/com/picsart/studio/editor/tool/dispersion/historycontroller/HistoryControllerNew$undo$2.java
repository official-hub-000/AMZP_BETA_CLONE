package com.picsart.studio.editor.tool.dispersion.historycontroller;

import com.picsart.studio.editor.tool.dispersion.DispersionRefinementFragment;
import java.util.HashMap;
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
@c(c = "com.picsart.studio.editor.tool.dispersion.historycontroller.HistoryControllerNew$undo$2", f = "HistoryControllerNew.kt", l = {}, m = "invokeSuspend", v = 1)
final class HistoryControllerNew$undo$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ HistoryControllerNew this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistoryControllerNew$undo$2(HistoryControllerNew historyControllerNew, b<? super HistoryControllerNew$undo$2> bVar) {
        super(2, bVar);
        this.this$0 = historyControllerNew;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new HistoryControllerNew$undo$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((HistoryControllerNew$undo$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        HistoryStateNew historyStateNew;
        HistoryStateNew historyStateNew2;
        HistoryStateNew historyStateNew3;
        a aVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        HistoryControllerNew historyControllerNew = this.this$0;
        List list = historyControllerNew.b;
        HistoryStateNew historyStateNew4 = null;
        int i = 1;
        if (list == null || (historyStateNew3 = (HistoryStateNew) list.get(historyControllerNew.d)) == null || !historyStateNew3.d) {
            HistoryControllerNew historyControllerNew2 = this.this$0;
            historyControllerNew2.d--;
            HashMap map = historyControllerNew2.a;
            List list2 = historyControllerNew2.b;
            if (list2 != null && (historyStateNew = (HistoryStateNew) list2.get(0)) != null) {
                List list3 = historyControllerNew2.b;
                a aVar3 = (a) map.get((list3 == null || (historyStateNew2 = (HistoryStateNew) list3.get(0)) == null) ? null : historyStateNew2.a);
                if (aVar3 != null) {
                    aVar3.P(historyStateNew);
                }
            }
            int i2 = historyControllerNew2.d;
            if (1 <= i2) {
                while (true) {
                    List list4 = historyControllerNew2.b;
                    HistoryStateNew historyStateNew5 = list4 != null ? (HistoryStateNew) list4.get(i) : null;
                    if (historyStateNew5 != null && (aVar = (a) map.get(historyStateNew5.a)) != null) {
                        aVar.b0(historyStateNew5);
                    }
                    if (i == i2) {
                        break;
                    }
                    i++;
                }
            }
            myobfuscated.p1555oY.b bVar = historyControllerNew2.e;
            if (bVar != null) {
                ((DispersionRefinementFragment) bVar).S1();
            }
        } else {
            HistoryControllerNew historyControllerNew3 = this.this$0;
            List list5 = historyControllerNew3.b;
            if (list5 != null) {
                int i3 = historyControllerNew3.d - 1;
                historyControllerNew3.d = i3;
                historyStateNew4 = (HistoryStateNew) list5.get(i3);
            }
            if (historyStateNew4 != null && (aVar2 = (a) historyControllerNew3.a.get(historyStateNew4.a)) != null) {
                aVar2.b0(historyStateNew4);
            }
            myobfuscated.p1555oY.b bVar2 = historyControllerNew3.e;
            if (bVar2 != null) {
                ((DispersionRefinementFragment) bVar2).S1();
            }
        }
        return w.a;
    }
}

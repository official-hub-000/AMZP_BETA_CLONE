package com.picsart.service.localnotification;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.localnotification.NotifierActions;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ NotifierActions b;

    public c(h hVar, NotifierActions notifierActions) {
        this.b = notifierActions;
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1 actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1;
        if (bVar instanceof ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1) {
            actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1 = (ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1) bVar;
            int i = actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1 = new ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1(this, bVar);
            }
        } else {
            actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1 = new ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1(this, bVar);
        }
        Object obj2 = actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Pair pair = (Pair) obj;
            if ((pair != null ? (NotifierActions) pair.getFirst() : null) == this.b) {
                Object second = pair.getSecond();
                actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1.L$0 = null;
                actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1.L$1 = null;
                actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1.L$2 = null;
                actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1.L$3 = null;
                actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1.I$0 = 0;
                actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1.label = 1;
                if (this.a.emit(second, actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1$1$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}

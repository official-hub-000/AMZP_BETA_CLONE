package com.picsart.service.localnotification;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ List b;

    public b(h hVar, List list) {
        this.b = list;
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ActionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1 actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1;
        if (bVar instanceof ActionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1) {
            actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1 = (ActionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1) bVar;
            int i = actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1 = new ActionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1(this, bVar);
            }
        } else {
            actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1 = new ActionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1(this, bVar);
        }
        Object obj2 = actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Pair pair = (Pair) obj;
            if (this.b.contains(pair.getFirst())) {
                Object second = pair.getSecond();
                actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1.L$0 = null;
                actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1.L$1 = null;
                actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1.L$2 = null;
                actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1.L$3 = null;
                actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1.I$0 = 0;
                actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1.label = 1;
                if (this.a.emit(second, actionNotifierImpl$receiveNotificationOnce$$inlined$transform$1$1$1) == coroutineSingletons) {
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

package com.picsart.jedi.store;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ myobfuscated.JK.b b;

    public a(h hVar, myobfuscated.JK.b bVar) {
        this.a = hVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        MiniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1 miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1;
        if (bVar instanceof MiniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1) {
            miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1 = (MiniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1) bVar;
            int i = miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1 = new MiniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1 = new MiniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (j.e(((Pair) obj).getFirst(), this.b.d)) {
                miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1.L$0 = null;
                miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1.L$1 = null;
                miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1.L$2 = null;
                miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1.L$3 = null;
                miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1.I$0 = 0;
                miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, miniAppStore$MiniAppExecutor$onMessage$9$1$invokeSuspend$$inlined$filter$1$2$1) == coroutineSingletons) {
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

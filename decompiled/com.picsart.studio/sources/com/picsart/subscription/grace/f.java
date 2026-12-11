package com.picsart.subscription.grace;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p581al0.q;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements h {
    public final /* synthetic */ h a;

    public f(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        GraceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1 graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1;
        if (bVar instanceof GraceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1) {
            graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1 = (GraceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1) bVar;
            int i = graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1 = new GraceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1 = new GraceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            String str = (String) obj;
            if (!(str == null || q.Y0(str))) {
                graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1.L$0 = null;
                graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1.L$1 = null;
                graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1.L$2 = null;
                graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1.L$3 = null;
                graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1.I$0 = 0;
                graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, graceScreenFragment$openHook$2$invokeSuspend$$inlined$filter$1$2$1) == coroutineSingletons) {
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

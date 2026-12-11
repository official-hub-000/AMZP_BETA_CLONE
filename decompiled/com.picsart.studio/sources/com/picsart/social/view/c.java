package com.picsart.social.view;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements h {
    public final /* synthetic */ h a;

    public c(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FilterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1 filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1;
        if (bVar instanceof FilterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1) {
            filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1 = (FilterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1) bVar;
            int i = filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1 = new FilterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1 = new FilterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (((Boolean) obj).booleanValue()) {
                filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1.L$0 = null;
                filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1.L$1 = null;
                filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1.L$2 = null;
                filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1.L$3 = null;
                filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1.I$0 = 0;
                filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, filterView$initialize$4$1$invokeSuspend$$inlined$filter$1$2$1) == coroutineSingletons) {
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

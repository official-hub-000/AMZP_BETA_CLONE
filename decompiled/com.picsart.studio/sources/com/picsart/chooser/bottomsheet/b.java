package com.picsart.chooser.bottomsheet;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ BottomSheetFragment b;

    public b(h hVar, BottomSheetFragment bottomSheetFragment) {
        this.a = hVar;
        this.b = bottomSheetFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1 bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1;
        if (bVar instanceof BottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1) {
            bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1 = (BottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1) bVar;
            int i = bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1 = new BottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1 = new BottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            String str = ((myobfuscated.p318Po.a) obj).a;
            String str2 = this.b.h0;
            if (str2 == null) {
                j.r("actionKey");
                throw null;
            }
            if (j.e(str, str2)) {
                bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1.L$0 = null;
                bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1.L$1 = null;
                bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1.L$2 = null;
                bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1.L$3 = null;
                bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1.I$0 = 0;
                bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, bottomSheetFragment$onLayoutReady$$inlined$filter$1$2$1) == coroutineSingletons) {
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

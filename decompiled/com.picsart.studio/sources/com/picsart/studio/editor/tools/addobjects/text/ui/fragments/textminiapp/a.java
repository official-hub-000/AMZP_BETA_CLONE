package com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.bottomsheet.BottomSheetState;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ AiFontStylesMiniAppFragment b;

    public a(h hVar, AiFontStylesMiniAppFragment aiFontStylesMiniAppFragment) {
        this.a = hVar;
        this.b = aiFontStylesMiniAppFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1 aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;
        if (bVar instanceof AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1) {
            aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1 = (AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1) bVar;
            int i = aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1 = new AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1 = new AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p318Po.a aVar = (myobfuscated.p318Po.a) obj;
            if (j.e(aVar.a, (String) this.b.g0.getValue()) && aVar.b == BottomSheetState.HIDDEN) {
                aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1.L$0 = null;
                aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1.L$1 = null;
                aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1.L$2 = null;
                aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1.L$3 = null;
                aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1.I$0 = 0;
                aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, aiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1) == coroutineSingletons) {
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

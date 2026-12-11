package com.picsart.studio.editor.tools.addobjects.text.ui.fragments;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.bottomsheet.BottomSheetState;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public e(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AddTextFragment$initMiniAppListeners$$inlined$map$1$2$1 addTextFragment$initMiniAppListeners$$inlined$map$1$2$1;
        if (bVar instanceof AddTextFragment$initMiniAppListeners$$inlined$map$1$2$1) {
            addTextFragment$initMiniAppListeners$$inlined$map$1$2$1 = (AddTextFragment$initMiniAppListeners$$inlined$map$1$2$1) bVar;
            int i = addTextFragment$initMiniAppListeners$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                addTextFragment$initMiniAppListeners$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                addTextFragment$initMiniAppListeners$$inlined$map$1$2$1 = new AddTextFragment$initMiniAppListeners$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            addTextFragment$initMiniAppListeners$$inlined$map$1$2$1 = new AddTextFragment$initMiniAppListeners$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = addTextFragment$initMiniAppListeners$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = addTextFragment$initMiniAppListeners$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            BottomSheetState bottomSheetState = ((myobfuscated.p318Po.a) obj).b;
            addTextFragment$initMiniAppListeners$$inlined$map$1$2$1.L$0 = null;
            addTextFragment$initMiniAppListeners$$inlined$map$1$2$1.L$1 = null;
            addTextFragment$initMiniAppListeners$$inlined$map$1$2$1.L$2 = null;
            addTextFragment$initMiniAppListeners$$inlined$map$1$2$1.L$3 = null;
            addTextFragment$initMiniAppListeners$$inlined$map$1$2$1.I$0 = 0;
            addTextFragment$initMiniAppListeners$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(bottomSheetState, addTextFragment$initMiniAppListeners$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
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

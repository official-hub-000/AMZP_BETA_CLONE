package com.picsart.studio.editor.tools.addobjects.text.ui.fragments;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.text.data.TextPresetViewData;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class g implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ AddTextFragment b;

    public g(myobfuscated.p997gl0.h hVar, AddTextFragment addTextFragment) {
        this.a = hVar;
        this.b = addTextFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AddTextFragment$observePresetClicks$$inlined$map$1$2$1 addTextFragment$observePresetClicks$$inlined$map$1$2$1;
        if (bVar instanceof AddTextFragment$observePresetClicks$$inlined$map$1$2$1) {
            addTextFragment$observePresetClicks$$inlined$map$1$2$1 = (AddTextFragment$observePresetClicks$$inlined$map$1$2$1) bVar;
            int i = addTextFragment$observePresetClicks$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                addTextFragment$observePresetClicks$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                addTextFragment$observePresetClicks$$inlined$map$1$2$1 = new AddTextFragment$observePresetClicks$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            addTextFragment$observePresetClicks$$inlined$map$1$2$1 = new AddTextFragment$observePresetClicks$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = addTextFragment$observePresetClicks$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = addTextFragment$observePresetClicks$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            TextPresetViewData textPresetViewDataT2 = AddTextFragment.t2(this.b, (TextPresetViewData) obj);
            addTextFragment$observePresetClicks$$inlined$map$1$2$1.L$0 = null;
            addTextFragment$observePresetClicks$$inlined$map$1$2$1.L$1 = null;
            addTextFragment$observePresetClicks$$inlined$map$1$2$1.L$2 = null;
            addTextFragment$observePresetClicks$$inlined$map$1$2$1.L$3 = null;
            addTextFragment$observePresetClicks$$inlined$map$1$2$1.I$0 = 0;
            addTextFragment$observePresetClicks$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(textPresetViewDataT2, addTextFragment$observePresetClicks$$inlined$map$1$2$1) == coroutineSingletons) {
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

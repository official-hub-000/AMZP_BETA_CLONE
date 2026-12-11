package com.picsart.studio.editor.tools.addobjects.fragments;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.history.History;
import com.picsart.studio.editor.tools.addobjects.viewmodels.utils.ErrorType;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.H8.l;
import myobfuscated.b6.s;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ ItemEditorRasterFragment b;

    public c(myobfuscated.p997gl0.h hVar, ItemEditorRasterFragment itemEditorRasterFragment) {
        this.a = hVar;
        this.b = itemEditorRasterFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1 itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;
        History history;
        if (bVar instanceof ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1) {
            itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1 = (ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1) bVar;
            int i = itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1 = new ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1 = new ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            ItemEditorRasterFragment itemEditorRasterFragment = this.b;
            RasterItem rasterItem = (RasterItem) itemEditorRasterFragment.d0;
            MaskEditor maskEditorJ = s.j(rasterItem != null ? rasterItem.g0 : null);
            boolean zE = myobfuscated.Rk0.j.e((maskEditorJ == null || (history = maskEditorJ.R) == null) ? null : history.o(), "sod");
            if (zE) {
                ErrorType errorType = ErrorType.NO_AREA;
                l lVar = ItemEditorRasterFragment.S0;
                itemEditorRasterFragment.G2(errorType);
                com.picsart.studio.editor.tools.addobjects.panel.j jVar = itemEditorRasterFragment.F0;
                if (jVar != null) {
                    jVar.g = false;
                    jVar.c.invoke();
                }
            }
            if (!zE) {
                itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1.L$0 = null;
                itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1.L$1 = null;
                itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1.L$2 = null;
                itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1.L$3 = null;
                itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1.I$0 = 0;
                itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, itemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1) == coroutineSingletons) {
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

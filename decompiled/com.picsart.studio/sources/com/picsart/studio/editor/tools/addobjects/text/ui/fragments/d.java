package com.picsart.studio.editor.tools.addobjects.text.ui.fragments;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ AddTextFragment b;

    public d(myobfuscated.p997gl0.h hVar, AddTextFragment addTextFragment) {
        this.a = hVar;
        this.b = addTextFragment;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0078  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AddTextFragment$initMiniAppListeners$$inlined$filter$1$2$1 addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1;
        boolean zE;
        if (bVar instanceof AddTextFragment$initMiniAppListeners$$inlined$filter$1$2$1) {
            addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1 = (AddTextFragment$initMiniAppListeners$$inlined$filter$1$2$1) bVar;
            int i = addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1 = new AddTextFragment$initMiniAppListeners$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1 = new AddTextFragment$initMiniAppListeners$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p318Po.a aVar = (myobfuscated.p318Po.a) obj;
            Panel panel = (Panel) this.b.X1().B0.d();
            if (panel == null) {
                zE = false;
            } else {
                String type = panel.getType();
                if (type == null || type.length() == 0) {
                    panel = null;
                }
                if (panel == null) {
                    zE = false;
                } else {
                    zE = myobfuscated.Rk0.j.e(aVar.a, "MINI_APP_BOTTOM_SHEET_ACTION_KEY" + panel.getType());
                }
            }
            if (zE) {
                addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1.L$0 = null;
                addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1.L$1 = null;
                addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1.L$2 = null;
                addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1.L$3 = null;
                addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1.I$0 = 0;
                addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, addTextFragment$initMiniAppListeners$$inlined$filter$1$2$1) == coroutineSingletons) {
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

package com.picsart.studio.editor.tools.layers.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Ny.q;
import myobfuscated.Ny.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public f(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1 combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;
        Object next;
        if (bVar instanceof CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1) {
            combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1 = (CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1) bVar;
            int i = combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1 = new CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1 = new CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Iterator it = ((q) obj).f.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((r) next).a, Panel.BORDER.getTitle()));
            if (next != null) {
                combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1.L$0 = null;
                combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1.L$1 = null;
                combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1.L$2 = null;
                combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1.L$3 = null;
                combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1.L$4 = null;
                combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1.I$0 = 0;
                combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(next, combinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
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

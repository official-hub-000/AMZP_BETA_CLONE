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
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public d(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1 combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1;
        Object next;
        if (bVar instanceof CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1) {
            combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1 = (CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1) bVar;
            int i = combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1 = new CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1 = new CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1.label;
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
                combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1.L$0 = null;
                combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1.L$1 = null;
                combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1.L$2 = null;
                combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1.L$3 = null;
                combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1.L$4 = null;
                combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1.I$0 = 0;
                combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(next, combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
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

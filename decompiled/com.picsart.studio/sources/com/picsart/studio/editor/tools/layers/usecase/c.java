package com.picsart.studio.editor.tools.layers.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Ny.r;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public c(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1 combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1;
        if (bVar instanceof CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1) {
            combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1 = (CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1) bVar;
            int i = combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1 = new CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1 = new CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Object objB = myobfuscated.p1512ny.a.j.b((r) obj);
            combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1.L$0 = null;
            combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1.L$1 = null;
            combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1.L$2 = null;
            combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1.L$3 = null;
            combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1.I$0 = 0;
            combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(objB, combinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$$inlined$map$1$2$1) == coroutineSingletons) {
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

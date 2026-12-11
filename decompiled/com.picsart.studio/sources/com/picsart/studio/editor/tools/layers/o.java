package com.picsart.studio.editor.tools.layers;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes8.dex */
public final class o implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ LayersFragment b;

    public o(myobfuscated.p997gl0.h hVar, LayersFragment layersFragment) {
        this.a = hVar;
        this.b = layersFragment;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        LayersFragment$observeProjectActionsResults$$inlined$map$1$2$1 layersFragment$observeProjectActionsResults$$inlined$map$1$2$1;
        boolean z;
        if (bVar instanceof LayersFragment$observeProjectActionsResults$$inlined$map$1$2$1) {
            layersFragment$observeProjectActionsResults$$inlined$map$1$2$1 = (LayersFragment$observeProjectActionsResults$$inlined$map$1$2$1) bVar;
            int i = layersFragment$observeProjectActionsResults$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersFragment$observeProjectActionsResults$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersFragment$observeProjectActionsResults$$inlined$map$1$2$1 = new LayersFragment$observeProjectActionsResults$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            layersFragment$observeProjectActionsResults$$inlined$map$1$2$1 = new LayersFragment$observeProjectActionsResults$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = layersFragment$observeProjectActionsResults$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layersFragment$observeProjectActionsResults$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (((Boolean) obj).booleanValue()) {
                myobfuscated.Yk0.p[] pVarArr = LayersFragment.A2;
                if (((LayersState) this.b.F3().F.a.getValue()).h.f) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            layersFragment$observeProjectActionsResults$$inlined$map$1$2$1.L$0 = null;
            layersFragment$observeProjectActionsResults$$inlined$map$1$2$1.L$1 = null;
            layersFragment$observeProjectActionsResults$$inlined$map$1$2$1.L$2 = null;
            layersFragment$observeProjectActionsResults$$inlined$map$1$2$1.L$3 = null;
            layersFragment$observeProjectActionsResults$$inlined$map$1$2$1.I$0 = 0;
            layersFragment$observeProjectActionsResults$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(boolValueOf, layersFragment$observeProjectActionsResults$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}

package com.picsart.createflow.dolphin3.presenter.store;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p1433mw.V;
import myobfuscated.p1433mw.Z;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements h {
    public final /* synthetic */ h a;

    public f(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CreateFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1 createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1;
        if (bVar instanceof CreateFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1) {
            createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1 = (CreateFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1) bVar;
            int i = createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1 = new CreateFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1 = new CreateFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Z z = (Z) obj;
            Boolean bool = (z instanceof V ? (V) z : null) != null ? Boolean.TRUE : null;
            if (bool != null) {
                createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1.L$0 = null;
                createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1.L$1 = null;
                createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1.L$2 = null;
                createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1.L$3 = null;
                createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1.L$4 = null;
                createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1.I$0 = 0;
                createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(bool, createFlowTabStore$checkAutoScrollFlow$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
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

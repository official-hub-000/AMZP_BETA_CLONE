package com.picsart.search.mvi;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.v1;
import myobfuscated.p618bJ.C4139h;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ myobfuscated.p1095iB.a b;
    public final /* synthetic */ myobfuscated.p1313lJ.c c;

    public d(myobfuscated.p997gl0.h hVar, myobfuscated.p1095iB.a aVar, myobfuscated.p1313lJ.c cVar) {
        this.a = hVar;
        this.b = aVar;
        this.c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) throws Exception {
        Store$bind$$inlined$map$3$2$1 store$bind$$inlined$map$3$2$1;
        if (bVar instanceof Store$bind$$inlined$map$3$2$1) {
            store$bind$$inlined$map$3$2$1 = (Store$bind$$inlined$map$3$2$1) bVar;
            int i = store$bind$$inlined$map$3$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                store$bind$$inlined$map$3$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                store$bind$$inlined$map$3$2$1 = new Store$bind$$inlined$map$3$2$1(this, bVar);
            }
        } else {
            store$bind$$inlined$map$3$2$1 = new Store$bind$$inlined$map$3$2$1(this, bVar);
        }
        Object obj2 = store$bind$$inlined$map$3$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = store$bind$$inlined$map$3$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Object objInvoke = this.b.invoke(this.c.invoke((C4139h) ((v1) obj)));
            store$bind$$inlined$map$3$2$1.L$0 = null;
            store$bind$$inlined$map$3$2$1.L$1 = null;
            store$bind$$inlined$map$3$2$1.L$2 = null;
            store$bind$$inlined$map$3$2$1.L$3 = null;
            store$bind$$inlined$map$3$2$1.I$0 = 0;
            store$bind$$inlined$map$3$2$1.label = 1;
            if (this.a.emit(objInvoke, store$bind$$inlined$map$3$2$1) == coroutineSingletons) {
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

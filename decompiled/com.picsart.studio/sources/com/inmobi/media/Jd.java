package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes6.dex */
public final class Jd implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public Jd(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        Id id;
        if (bVar instanceof Id) {
            id = (Id) bVar;
            int i = id.b;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                id.b = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                id = new Id(this, bVar);
            }
        } else {
            id = new Id(this, bVar);
        }
        Object obj2 = id.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = id.b;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p997gl0.h hVar = this.a;
            if (((AbstractC1730oc) obj) instanceof AbstractC1792qm) {
                id.b = 1;
                if (hVar.emit(obj, id) == coroutineSingletons) {
                    return coroutineSingletons;
                }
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

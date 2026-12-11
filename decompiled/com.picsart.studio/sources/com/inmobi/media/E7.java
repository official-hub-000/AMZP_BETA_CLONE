package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes6.dex */
public final class E7 implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public E7(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        D7 d7;
        if (bVar instanceof D7) {
            d7 = (D7) bVar;
            int i = d7.b;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                d7.b = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                d7 = new D7(this, bVar);
            }
        } else {
            d7 = new D7(this, bVar);
        }
        Object obj2 = d7.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = d7.b;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p997gl0.h hVar = this.a;
            if (((AbstractC1792qm) obj) instanceof C1740om) {
                d7.b = 1;
                if (hVar.emit(obj, d7) == coroutineSingletons) {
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

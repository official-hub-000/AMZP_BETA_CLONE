package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes6.dex */
public final class Gm implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public Gm(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        Fm fm;
        if (bVar instanceof Fm) {
            fm = (Fm) bVar;
            int i = fm.b;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fm.b = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fm = new Fm(this, bVar);
            }
        } else {
            fm = new Fm(this, bVar);
        }
        Object obj2 = fm.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fm.b;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p997gl0.h hVar = this.a;
            AbstractC1792qm abstractC1792qm = (AbstractC1792qm) obj;
            if (myobfuscated.Rk0.j.e(abstractC1792qm, Hn.a) || (abstractC1792qm instanceof C1740om)) {
                fm.b = 1;
                if (hVar.emit(obj, fm) == coroutineSingletons) {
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

package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: renamed from: com.inmobi.media.ae, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1370ae implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public C1370ae(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        Zd zd;
        if (bVar instanceof Zd) {
            zd = (Zd) bVar;
            int i = zd.b;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                zd.b = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                zd = new Zd(this, bVar);
            }
        } else {
            zd = new Zd(this, bVar);
        }
        Object obj2 = zd.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = zd.b;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p997gl0.h hVar = this.a;
            if (((AbstractC1792qm) obj) instanceof C1740om) {
                zd.b = 1;
                if (hVar.emit(obj, zd) == coroutineSingletons) {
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

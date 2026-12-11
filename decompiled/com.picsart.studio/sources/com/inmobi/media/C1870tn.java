package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: renamed from: com.inmobi.media.tn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1870tn implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public C1870tn(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        C1844sn c1844sn;
        if (bVar instanceof C1844sn) {
            c1844sn = (C1844sn) bVar;
            int i = c1844sn.b;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1844sn.b = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1844sn = new C1844sn(this, bVar);
            }
        } else {
            c1844sn = new C1844sn(this, bVar);
        }
        Object obj2 = c1844sn.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1844sn.b;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p997gl0.h hVar = this.a;
            Boolean boolValueOf = Boolean.valueOf(((EnumC1690mo) obj) == EnumC1690mo.VISIBLE);
            c1844sn.b = 1;
            if (hVar.emit(boolValueOf, c1844sn) == coroutineSingletons) {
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

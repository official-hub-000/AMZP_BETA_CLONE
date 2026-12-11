package com.picsart.detection.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ e b;

    public d(myobfuscated.p997gl0.h hVar, e eVar) {
        this.a = hVar;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        MaskDetectionRepoImpl$special$$inlined$map$1$2$1 maskDetectionRepoImpl$special$$inlined$map$1$2$1;
        if (bVar instanceof MaskDetectionRepoImpl$special$$inlined$map$1$2$1) {
            maskDetectionRepoImpl$special$$inlined$map$1$2$1 = (MaskDetectionRepoImpl$special$$inlined$map$1$2$1) bVar;
            int i = maskDetectionRepoImpl$special$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskDetectionRepoImpl$special$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskDetectionRepoImpl$special$$inlined$map$1$2$1 = new MaskDetectionRepoImpl$special$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            maskDetectionRepoImpl$special$$inlined$map$1$2$1 = new MaskDetectionRepoImpl$special$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = maskDetectionRepoImpl$special$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = maskDetectionRepoImpl$special$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p154Gw.i iVar = this.b.f;
            myobfuscated.p154Gw.h hVar = (myobfuscated.p154Gw.h) iVar.c.getValue();
            myobfuscated.p154Gw.f fVar = myobfuscated.p154Gw.f.b;
            boolean zE = j.e(hVar, fVar);
            boolean zE2 = j.e((myobfuscated.p154Gw.h) iVar.a.getValue(), fVar);
            ArrayList arrayListT = l.T("sky", "clothes");
            if (zE) {
                arrayListT.addAll(l.P("person", "hair", "background", "skin", "teeth"));
            }
            if (zE2) {
                arrayListT.add("face");
            }
            if (zE && zE2) {
                arrayListT.add("head");
            }
            maskDetectionRepoImpl$special$$inlined$map$1$2$1.L$0 = null;
            maskDetectionRepoImpl$special$$inlined$map$1$2$1.L$1 = null;
            maskDetectionRepoImpl$special$$inlined$map$1$2$1.L$2 = null;
            maskDetectionRepoImpl$special$$inlined$map$1$2$1.L$3 = null;
            maskDetectionRepoImpl$special$$inlined$map$1$2$1.I$0 = 0;
            maskDetectionRepoImpl$special$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayListT, maskDetectionRepoImpl$special$$inlined$map$1$2$1) == coroutineSingletons) {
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

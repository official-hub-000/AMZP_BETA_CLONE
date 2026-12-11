package com.picsart.detection.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public b(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        MaskDetectionRepoImpl$special$$inlined$filter$1$2$1 maskDetectionRepoImpl$special$$inlined$filter$1$2$1;
        if (bVar instanceof MaskDetectionRepoImpl$special$$inlined$filter$1$2$1) {
            maskDetectionRepoImpl$special$$inlined$filter$1$2$1 = (MaskDetectionRepoImpl$special$$inlined$filter$1$2$1) bVar;
            int i = maskDetectionRepoImpl$special$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskDetectionRepoImpl$special$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskDetectionRepoImpl$special$$inlined$filter$1$2$1 = new MaskDetectionRepoImpl$special$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            maskDetectionRepoImpl$special$$inlined$filter$1$2$1 = new MaskDetectionRepoImpl$special$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = maskDetectionRepoImpl$special$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = maskDetectionRepoImpl$special$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p154Gw.h hVar = (myobfuscated.p154Gw.h) obj;
            if (j.e(hVar, myobfuscated.p154Gw.e.b) || (hVar instanceof myobfuscated.p154Gw.d) || j.e(hVar, myobfuscated.p154Gw.f.b)) {
                maskDetectionRepoImpl$special$$inlined$filter$1$2$1.L$0 = null;
                maskDetectionRepoImpl$special$$inlined$filter$1$2$1.L$1 = null;
                maskDetectionRepoImpl$special$$inlined$filter$1$2$1.L$2 = null;
                maskDetectionRepoImpl$special$$inlined$filter$1$2$1.L$3 = null;
                maskDetectionRepoImpl$special$$inlined$filter$1$2$1.I$0 = 0;
                maskDetectionRepoImpl$special$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, maskDetectionRepoImpl$special$$inlined$filter$1$2$1) == coroutineSingletons) {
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

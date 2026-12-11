package com.beautify.studio.impl.common.modelDownloading.resourceDownloadStrategies;

import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.modelDownloading.ResourceDownloadingException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p154Gw.c;
import myobfuscated.p154Gw.d;
import myobfuscated.p154Gw.e;
import myobfuscated.p154Gw.f;
import myobfuscated.p154Gw.g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements h {
    public final /* synthetic */ h a;

    public a(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) throws Exception {
        LandmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1 landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;
        int i;
        if (bVar instanceof LandmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1) {
            landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1 = (LandmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1) bVar;
            int i2 = landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1 = new LandmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1 = new LandmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p154Gw.h hVar = (myobfuscated.p154Gw.h) obj;
            if ((hVar instanceof c) || j.e(hVar, e.b) || j.e(hVar, myobfuscated.p154Gw.b.b)) {
                i = hVar.a;
            } else {
                if (!(hVar instanceof f)) {
                    if (hVar instanceof d) {
                        throw ((d) hVar).b;
                    }
                    if (hVar instanceof g) {
                        throw new ResourceDownloadingException(null, 1, null);
                    }
                    throw new NoWhenBranchMatchedException();
                }
                i = 100;
            }
            Integer num = new Integer(i);
            landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.L$0 = null;
            landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.L$1 = null;
            landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.L$2 = null;
            landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.L$3 = null;
            landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.I$0 = 0;
            landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(num, landmarkModelDownloadStrategy$fetchResources$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}

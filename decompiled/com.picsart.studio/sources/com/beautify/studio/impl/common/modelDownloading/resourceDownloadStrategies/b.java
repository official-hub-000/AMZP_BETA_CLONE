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
public final class b implements h {
    public final /* synthetic */ h a;

    public b(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) throws Exception {
        SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1 segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;
        int i;
        if (bVar instanceof SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1) {
            segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1 = (SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1) bVar;
            int i2 = segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1 = new SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1 = new SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.label;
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
            segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.L$0 = null;
            segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.L$1 = null;
            segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.L$2 = null;
            segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.L$3 = null;
            segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.I$0 = 0;
            segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(num, segmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1) == coroutineSingletons) {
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

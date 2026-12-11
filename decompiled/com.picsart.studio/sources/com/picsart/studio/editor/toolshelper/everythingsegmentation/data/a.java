package com.picsart.studio.editor.toolshelper.everythingsegmentation.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.p1441n10.b;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p1517o10.a, InterfaceC5579l {
    public final EverythingSegmentationService a;
    public final String b;

    public a(EverythingSegmentationService everythingSegmentationService, String str) {
        this.a = everythingSegmentationService;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object a(b bVar, String str, String str2, String str3, String str4, ContinuationImpl continuationImpl) {
        EverythingSegmentationRepoImpl$everythingDetection$1 everythingSegmentationRepoImpl$everythingDetection$1;
        if (continuationImpl instanceof EverythingSegmentationRepoImpl$everythingDetection$1) {
            everythingSegmentationRepoImpl$everythingDetection$1 = (EverythingSegmentationRepoImpl$everythingDetection$1) continuationImpl;
            int i = everythingSegmentationRepoImpl$everythingDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                everythingSegmentationRepoImpl$everythingDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                everythingSegmentationRepoImpl$everythingDetection$1 = new EverythingSegmentationRepoImpl$everythingDetection$1(this, continuationImpl);
            }
        } else {
            everythingSegmentationRepoImpl$everythingDetection$1 = new EverythingSegmentationRepoImpl$everythingDetection$1(this, continuationImpl);
        }
        EverythingSegmentationRepoImpl$everythingDetection$1 everythingSegmentationRepoImpl$everythingDetection$2 = everythingSegmentationRepoImpl$everythingDetection$1;
        Object objD = everythingSegmentationRepoImpl$everythingDetection$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = everythingSegmentationRepoImpl$everythingDetection$2.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            EverythingSegmentationRepoImpl$everythingDetection$2 everythingSegmentationRepoImpl$everythingDetection$3 = new EverythingSegmentationRepoImpl$everythingDetection$2(this, bVar, str4, str, str2, str3, null);
            everythingSegmentationRepoImpl$everythingDetection$2.L$0 = null;
            everythingSegmentationRepoImpl$everythingDetection$2.L$1 = null;
            everythingSegmentationRepoImpl$everythingDetection$2.L$2 = null;
            everythingSegmentationRepoImpl$everythingDetection$2.L$3 = null;
            everythingSegmentationRepoImpl$everythingDetection$2.L$4 = null;
            everythingSegmentationRepoImpl$everythingDetection$2.label = 1;
            objD = com.picsart.b.d(this, everythingSegmentationRepoImpl$everythingDetection$3, everythingSegmentationRepoImpl$everythingDetection$2);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        c cVar = (c) objD;
        if (cVar instanceof myobfuscated.MM.b) {
            return new myobfuscated.MM.b(((myobfuscated.p1441n10.a) ((myobfuscated.MM.b) cVar).a).getCom.ironsource.Ve.n java.lang.String().getResult().getUrl());
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return cVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}

package com.picsart.upload.service;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1328lb0.f;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.NO.a a;
    public final myobfuscated.p203Jk.a b;
    public final myobfuscated.p552aN.d c;
    public final myobfuscated.p1232kD.b d;

    public b(myobfuscated.NO.a aVar, myobfuscated.p203Jk.a aVar2, myobfuscated.p552aN.d dVar, myobfuscated.p1232kD.b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = dVar;
        this.d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(f fVar, String str, long j, ContinuationImpl continuationImpl) {
        UploadAnalyticsTrackerImpl$trackUploadEvents$1 uploadAnalyticsTrackerImpl$trackUploadEvents$1;
        f fVar2;
        long j2;
        String str2;
        boolean z;
        boolean z2;
        if (continuationImpl instanceof UploadAnalyticsTrackerImpl$trackUploadEvents$1) {
            uploadAnalyticsTrackerImpl$trackUploadEvents$1 = (UploadAnalyticsTrackerImpl$trackUploadEvents$1) continuationImpl;
            int i = uploadAnalyticsTrackerImpl$trackUploadEvents$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadAnalyticsTrackerImpl$trackUploadEvents$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadAnalyticsTrackerImpl$trackUploadEvents$1 = new UploadAnalyticsTrackerImpl$trackUploadEvents$1(this, continuationImpl);
            }
        } else {
            uploadAnalyticsTrackerImpl$trackUploadEvents$1 = new UploadAnalyticsTrackerImpl$trackUploadEvents$1(this, continuationImpl);
        }
        UploadAnalyticsTrackerImpl$trackUploadEvents$1 uploadAnalyticsTrackerImpl$trackUploadEvents$2 = uploadAnalyticsTrackerImpl$trackUploadEvents$1;
        Object obj = uploadAnalyticsTrackerImpl$trackUploadEvents$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = uploadAnalyticsTrackerImpl$trackUploadEvents$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            uploadAnalyticsTrackerImpl$trackUploadEvents$2.L$0 = fVar;
            uploadAnalyticsTrackerImpl$trackUploadEvents$2.L$1 = str;
            uploadAnalyticsTrackerImpl$trackUploadEvents$2.Z$0 = false;
            uploadAnalyticsTrackerImpl$trackUploadEvents$2.J$0 = j;
            uploadAnalyticsTrackerImpl$trackUploadEvents$2.Z$1 = false;
            uploadAnalyticsTrackerImpl$trackUploadEvents$2.label = 1;
            fVar2 = fVar;
            Object objB = com.picsart.upload.util.a.b(fVar2, j, str, this.d, uploadAnalyticsTrackerImpl$trackUploadEvents$2);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            j2 = j;
            str2 = str;
            z = false;
            obj = objB;
            z2 = false;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = uploadAnalyticsTrackerImpl$trackUploadEvents$2.Z$1;
            long j3 = uploadAnalyticsTrackerImpl$trackUploadEvents$2.J$0;
            boolean z3 = uploadAnalyticsTrackerImpl$trackUploadEvents$2.Z$0;
            String str3 = (String) uploadAnalyticsTrackerImpl$trackUploadEvents$2.L$1;
            fVar2 = (f) uploadAnalyticsTrackerImpl$trackUploadEvents$2.L$0;
            kotlin.b.b(obj);
            z = z3;
            j2 = j3;
            str2 = str3;
        }
        f fVar3 = fVar2;
        myobfuscated.KV.d dVar = (myobfuscated.KV.d) obj;
        com.picsart.upload.util.a.f(fVar3, dVar);
        if (!z2) {
            com.picsart.upload.util.a.c(fVar3, dVar);
            com.picsart.upload.util.a.d(fVar3, dVar);
            com.picsart.upload.util.a.e(fVar3);
        }
        j.j(str2, "format");
        myobfuscated.NO.b bVar = new myobfuscated.NO.b();
        com.picsart.upload.util.a.a(bVar, fVar3, str2, z, j2);
        this.a.a.b(bVar.b());
        return w.a;
    }
}

package com.picsart.detection.data.service;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.r;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.B;
import myobfuscated.p212Jw.G;
import myobfuscated.p212Jw.I;
import myobfuscated.p212Jw.w;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final myobfuscated.Mw.b a;
    public final myobfuscated.KS.b b;
    public final r c;
    public I d;

    public g(myobfuscated.Mw.b bVar, myobfuscated.KS.b bVar2, r rVar) {
        this.a = bVar;
        this.b = bVar2;
        this.c = rVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        SegmentDataRemoteSettingsService$getSegments$1 segmentDataRemoteSettingsService$getSegments$1;
        if (continuationImpl instanceof SegmentDataRemoteSettingsService$getSegments$1) {
            segmentDataRemoteSettingsService$getSegments$1 = (SegmentDataRemoteSettingsService$getSegments$1) continuationImpl;
            int i = segmentDataRemoteSettingsService$getSegments$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentDataRemoteSettingsService$getSegments$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentDataRemoteSettingsService$getSegments$1 = new SegmentDataRemoteSettingsService$getSegments$1(this, continuationImpl);
            }
        } else {
            segmentDataRemoteSettingsService$getSegments$1 = new SegmentDataRemoteSettingsService$getSegments$1(this, continuationImpl);
        }
        Object objC = segmentDataRemoteSettingsService$getSegments$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = segmentDataRemoteSettingsService$getSegments$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            segmentDataRemoteSettingsService$getSegments$1.L$0 = null;
            segmentDataRemoteSettingsService$getSegments$1.label = 1;
            objC = c(str, segmentDataRemoteSettingsService$getSegments$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return ((I) objC).a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, String str2, ContinuationImpl continuationImpl) {
        SegmentDataRemoteSettingsService$isSegmentPaid$1 segmentDataRemoteSettingsService$isSegmentPaid$1;
        Object next;
        B bA;
        if (continuationImpl instanceof SegmentDataRemoteSettingsService$isSegmentPaid$1) {
            segmentDataRemoteSettingsService$isSegmentPaid$1 = (SegmentDataRemoteSettingsService$isSegmentPaid$1) continuationImpl;
            int i = segmentDataRemoteSettingsService$isSegmentPaid$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentDataRemoteSettingsService$isSegmentPaid$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentDataRemoteSettingsService$isSegmentPaid$1 = new SegmentDataRemoteSettingsService$isSegmentPaid$1(this, continuationImpl);
            }
        } else {
            segmentDataRemoteSettingsService$isSegmentPaid$1 = new SegmentDataRemoteSettingsService$isSegmentPaid$1(this, continuationImpl);
        }
        Object objA = segmentDataRemoteSettingsService$isSegmentPaid$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = segmentDataRemoteSettingsService$isSegmentPaid$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            segmentDataRemoteSettingsService$isSegmentPaid$1.L$0 = null;
            segmentDataRemoteSettingsService$isSegmentPaid$1.L$1 = str2;
            segmentDataRemoteSettingsService$isSegmentPaid$1.label = 1;
            objA = a(str, segmentDataRemoteSettingsService$isSegmentPaid$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) segmentDataRemoteSettingsService$isSegmentPaid$1.L$1;
            kotlin.b.b(objA);
        }
        Iterator it = ((List) objA).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            bA = ((G) next).a();
        } while (!j.e(str2, bA != null ? ((w) bA).b() : null));
        G g = (G) next;
        return myobfuscated.Ik0.e.a(myobfuscated.p890fD.a.E(g != null ? myobfuscated.Ik0.e.a(g.b()) : null));
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:45:0x0103  */
    /* JADX WARN: Code duplicated, block: B:48:0x0116  */
    /* JADX WARN: Code duplicated, block: B:53:0x0123  */
    /* JADX WARN: Code duplicated, block: B:58:0x013d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0135, code lost:
    
        if (r14 == r0) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.detection.data.service.g.c(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}

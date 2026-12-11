package com.picsart.detection.data.service;

import java.io.File;
import myobfuscated.Dk0.t;
import myobfuscated.p212Jw.F;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p1232kD.a b;
    public final String c;
    public final String d;

    public d(File file, File file2, myobfuscated.KS.b bVar, myobfuscated.p1232kD.a aVar) {
        this.a = bVar;
        this.b = aVar;
        this.c = myobfuscated.S6.a.l(file2.getAbsolutePath(), "/detection");
        this.d = myobfuscated.S6.a.l(file.getAbsolutePath(), "/detection");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r3.L(r7, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.picsart.detection.data.service.ResourceProviderServiceImpl$ensureDirs$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.detection.data.service.ResourceProviderServiceImpl$ensureDirs$1 r0 = (com.picsart.detection.data.service.ResourceProviderServiceImpl$ensureDirs$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.detection.data.service.ResourceProviderServiceImpl$ensureDirs$1 r0 = new com.picsart.detection.data.service.ResourceProviderServiceImpl$ensureDirs$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.kD.a r3 = r6.b
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3a
            if (r2 == r5) goto L36
            if (r2 != r4) goto L2e
            kotlin.b.b(r7)
            goto L5d
        L2e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L36:
            kotlin.b.b(r7)
            goto L4d
        L3a:
            kotlin.b.b(r7)
            java.io.File r7 = new java.io.File
            java.lang.String r2 = r6.d
            r7.<init>(r2)
            r0.label = r5
            java.lang.Object r7 = r3.L(r7, r0)
            if (r7 != r1) goto L4d
            goto L5c
        L4d:
            java.io.File r7 = new java.io.File
            java.lang.String r2 = r6.c
            r7.<init>(r2)
            r0.label = r4
            java.lang.Object r7 = r3.L(r7, r0)
            if (r7 != r1) goto L5d
        L5c:
            return r1
        L5d:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.detection.data.service.d.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r9 == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.picsart.detection.data.service.ResourceProviderServiceImpl$getLandmarksConfigEntity$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.detection.data.service.ResourceProviderServiceImpl$getLandmarksConfigEntity$1 r0 = (com.picsart.detection.data.service.ResourceProviderServiceImpl$getLandmarksConfigEntity$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.detection.data.service.ResourceProviderServiceImpl$getLandmarksConfigEntity$1 r0 = new com.picsart.detection.data.service.ResourceProviderServiceImpl$getLandmarksConfigEntity$1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L39
            if (r2 == r5) goto L35
            if (r2 != r4) goto L2d
            kotlin.b.b(r9)
            goto L5b
        L2d:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L35:
            kotlin.b.b(r9)
            goto L45
        L39:
            kotlin.b.b(r9)
            r0.label = r5
            java.lang.Object r9 = r8.a(r0)
            if (r9 != r1) goto L45
            goto L5a
        L45:
            r0.label = r4
            myobfuscated.Dw.d r9 = new myobfuscated.Dw.d
            r9.<init>(r3)
            myobfuscated.KS.b r2 = r8.a
            com.picsart.settings.impl.a r2 = (com.picsart.settings.impl.a) r2
            java.lang.String r6 = "detection_config"
            java.lang.Class<myobfuscated.Dw.d> r7 = myobfuscated.p091Dw.d.class
            java.lang.Object r9 = r2.m(r6, r7, r9, r0)
            if (r9 != r1) goto L5b
        L5a:
            return r1
        L5b:
            myobfuscated.Dw.d r9 = (myobfuscated.p091Dw.d) r9
            java.lang.String r0 = r9.getLandmarksService()
            java.lang.String r1 = "mnn"
            boolean r0 = myobfuscated.Rk0.j.e(r0, r1)
            if (r0 == 0) goto L6c
            com.picsart.detection.domain.entity.LandmarksApi r0 = com.picsart.detection.domain.entity.LandmarksApi.MNN
            goto L6e
        L6c:
            com.picsart.detection.domain.entity.LandmarksApi r0 = com.picsart.detection.domain.entity.LandmarksApi.MNN
        L6e:
            myobfuscated.Jw.i r1 = new myobfuscated.Jw.i
            java.lang.String r2 = "mnn_face_model"
            myobfuscated.Dw.f r6 = r9.getMnnFaceModelConfig()
            myobfuscated.Jw.F r2 = r8.c(r9, r2, r6)
            java.lang.String r6 = "mnn_landmarks_model"
            myobfuscated.Dw.f r7 = r9.getMnnLandmarksModelConfig()
            myobfuscated.Jw.F r9 = r8.c(r9, r6, r7)
            myobfuscated.Jw.F[] r4 = new myobfuscated.p212Jw.F[r4]
            r4[r3] = r2
            r4[r5] = r9
            java.util.List r9 = myobfuscated.Ck0.l.P(r4)
            r1.<init>(r0, r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.detection.data.service.d.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final F c(myobfuscated.p091Dw.d dVar, String str, myobfuscated.p091Dw.f fVar) {
        return new F(str, myobfuscated.A7.b.q(dVar.getHost(), "/detection-new/", str, "/", fVar.getName()), myobfuscated.A7.b.q(this.d, "/", str, "/", u.z0(fVar.getName(), ".zip", "", false)), fVar.getVersion());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r9 == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.picsart.detection.data.service.ResourceProviderServiceImpl$getSegmentsConfigEntity$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.detection.data.service.ResourceProviderServiceImpl$getSegmentsConfigEntity$1 r0 = (com.picsart.detection.data.service.ResourceProviderServiceImpl$getSegmentsConfigEntity$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.detection.data.service.ResourceProviderServiceImpl$getSegmentsConfigEntity$1 r0 = new com.picsart.detection.data.service.ResourceProviderServiceImpl$getSegmentsConfigEntity$1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L39
            if (r2 == r5) goto L35
            if (r2 != r4) goto L2d
            kotlin.b.b(r9)
            goto L5b
        L2d:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L35:
            kotlin.b.b(r9)
            goto L45
        L39:
            kotlin.b.b(r9)
            r0.label = r5
            java.lang.Object r9 = r8.a(r0)
            if (r9 != r1) goto L45
            goto L5a
        L45:
            r0.label = r4
            myobfuscated.Dw.d r9 = new myobfuscated.Dw.d
            r9.<init>(r3)
            myobfuscated.KS.b r2 = r8.a
            com.picsart.settings.impl.a r2 = (com.picsart.settings.impl.a) r2
            java.lang.String r6 = "detection_config"
            java.lang.Class<myobfuscated.Dw.d> r7 = myobfuscated.p091Dw.d.class
            java.lang.Object r9 = r2.m(r6, r7, r9, r0)
            if (r9 != r1) goto L5b
        L5a:
            return r1
        L5b:
            myobfuscated.Dw.d r9 = (myobfuscated.p091Dw.d) r9
            java.lang.String r0 = r9.getSegmentService()
            java.lang.String r1 = "mnn"
            boolean r0 = myobfuscated.Rk0.j.e(r0, r1)
            if (r0 == 0) goto L6c
            com.picsart.detection.domain.entity.SegmentsApi r0 = com.picsart.detection.domain.entity.SegmentsApi.MNN
            goto L6e
        L6c:
            com.picsart.detection.domain.entity.SegmentsApi r0 = com.picsart.detection.domain.entity.SegmentsApi.MNN
        L6e:
            myobfuscated.Jw.H r1 = new myobfuscated.Jw.H
            java.lang.String r2 = "mnn_segments_model"
            myobfuscated.Dw.f r6 = r9.getMnnSegmentsModelConfig()
            myobfuscated.Jw.F r2 = r8.c(r9, r2, r6)
            java.lang.String r6 = "mnn_teeth_model"
            myobfuscated.Dw.f r7 = r9.getMnnTeethModelConfig()
            myobfuscated.Jw.F r9 = r8.c(r9, r6, r7)
            myobfuscated.Jw.F[] r4 = new myobfuscated.p212Jw.F[r4]
            r4[r3] = r2
            r4[r5] = r9
            java.util.List r9 = myobfuscated.Ck0.l.P(r4)
            r1.<init>(r0, r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.detection.data.service.d.d(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final boolean e(String str) {
        File file;
        File[] fileArrListFiles = new File(this.d, str).listFiles();
        return fileArrListFiles != null && (file = (File) t.P0(fileArrListFiles)) != null && file.exists() && file.isFile() && file.length() > 0;
    }
}

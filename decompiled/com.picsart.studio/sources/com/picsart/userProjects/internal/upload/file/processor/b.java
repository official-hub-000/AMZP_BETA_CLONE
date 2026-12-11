package com.picsart.userProjects.internal.upload.file.processor;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.api.upload.UploadApiService;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.MediaKind;
import com.picsart.userProjects.internal.utils.FileUploadToDriveException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1406mc0.h;
import myobfuscated.p1406mc0.i;
import myobfuscated.p1406mc0.k;
import myobfuscated.p2129wf0.e;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final UploadApiService a;

    public b(UploadApiService uploadApiService) {
        this.a = uploadApiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        if (r8 == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.userProjects.internal.upload.file.processor.RealModifyFileTypeProcessor$getModifiedVideoUrl$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.userProjects.internal.upload.file.processor.RealModifyFileTypeProcessor$getModifiedVideoUrl$1 r0 = (com.picsart.userProjects.internal.upload.file.processor.RealModifyFileTypeProcessor$getModifiedVideoUrl$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.userProjects.internal.upload.file.processor.RealModifyFileTypeProcessor$getModifiedVideoUrl$1 r0 = new com.picsart.userProjects.internal.upload.file.processor.RealModifyFileTypeProcessor$getModifiedVideoUrl$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L47
            if (r2 == r4) goto L3f
            if (r2 != r3) goto L37
            java.lang.Object r7 = r0.L$2
            com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody r7 = (com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody) r7
            java.lang.Object r7 = r0.L$1
            myobfuscated.SC.j r7 = (myobfuscated.SC.j) r7
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L7f
        L37:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3f:
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L59
        L47:
            kotlin.b.b(r8)
            r0.L$0 = r5
            r0.label = r4
            java.lang.String r8 = "com.picsart.social.drive"
            com.picsart.userProjects.api.upload.UploadApiService r2 = r6.a
            java.lang.Object r8 = r2.checkVideoModificationResult(r7, r8, r0)
            if (r8 != r1) goto L59
            goto L7e
        L59:
            myobfuscated.SC.j r8 = (myobfuscated.SC.j) r8
            boolean r7 = r8 instanceof myobfuscated.SC.i
            if (r7 == 0) goto L82
            myobfuscated.SC.i r8 = (myobfuscated.SC.i) r8
            java.lang.Object r7 = r8.b
            myobfuscated.PM.b r7 = (myobfuscated.PM.b) r7
            java.lang.Object r7 = r7.getCom.ironsource.Ve.n java.lang.String()
            com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody r7 = (com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody) r7
            if (r7 == 0) goto L86
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r8 = 0
            r0.I$0 = r8
            r0.label = r3
            java.lang.Object r8 = r6.b(r7, r0)
            if (r8 != r1) goto L7f
        L7e:
            return r1
        L7f:
            java.lang.String r8 = (java.lang.String) r8
            return r8
        L82:
            boolean r7 = r8 instanceof myobfuscated.SC.h
            if (r7 == 0) goto L87
        L86:
            return r5
        L87:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.upload.file.processor.b.a(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0092, code lost:
    
        if (r11 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.picsart.userProjects.internal.upload.file.processor.RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.userProjects.internal.upload.file.processor.RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1 r0 = (com.picsart.userProjects.internal.upload.file.processor.RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.userProjects.internal.upload.file.processor.RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1 r0 = new com.picsart.userProjects.internal.upload.file.processor.RealModifyFileTypeProcessor$handleCheckVideoModificationSuccessResult$1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L4b
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            java.lang.Object r10 = r0.L$1
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r10 = r0.L$0
            com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody r10 = (com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody) r10
            kotlin.b.b(r11)
            goto L95
        L33:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L3b:
            int r10 = r0.I$1
            int r2 = r0.I$0
            java.lang.Object r4 = r0.L$1
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r6 = r0.L$0
            com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody r6 = (com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody) r6
            kotlin.b.b(r11)
            goto L84
        L4b:
            kotlin.b.b(r11)
            java.lang.String r11 = r10.getTaskId()
            if (r11 == 0) goto La3
            com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody$Status r2 = r10.getStatus()
            r6 = 0
            if (r2 == 0) goto L6b
            com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody$Status r2 = r10.getStatus()
            com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody$Status r7 = com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody.Status.COMPLETED
            if (r2 == r7) goto L6b
            boolean r2 = myobfuscated.p581al0.q.Y0(r11)
            if (r2 != 0) goto L6b
            r2 = r4
            goto L6c
        L6b:
            r2 = r6
        L6c:
            if (r2 == 0) goto L98
            r0.L$0 = r5
            r0.L$1 = r11
            r0.I$0 = r6
            r0.I$1 = r2
            r0.label = r4
            r7 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r10 = kotlinx.coroutines.b.j(r7, r0)
            if (r10 != r1) goto L81
            goto L94
        L81:
            r4 = r11
            r10 = r2
            r2 = r6
        L84:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.I$0 = r2
            r0.I$1 = r10
            r0.label = r3
            java.lang.Object r11 = r9.a(r4, r0)
            if (r11 != r1) goto L95
        L94:
            return r1
        L95:
            java.lang.String r11 = (java.lang.String) r11
            return r11
        L98:
            myobfuscated.mc0.g r10 = r10.getResult()
            if (r10 == 0) goto La3
            java.lang.String r10 = r10.getUrl()
            return r10
        La3:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.upload.file.processor.b.b(com.picsart.userProjects.api.upload.VideoModifyTransactionResponseBody, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(e eVar, ContinuationImpl continuationImpl) {
        RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1 realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1;
        FileType fileType;
        Object objD;
        e eVar2;
        FileType fileType2;
        String str;
        if (continuationImpl instanceof RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1) {
            realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1 = (RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1) continuationImpl;
            int i = realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1 = new RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1(this, continuationImpl);
            }
        } else {
            realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1 = new RealModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1(this, continuationImpl);
        }
        Object obj = realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            fileType = FileType.MP4;
            realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.L$0 = eVar;
            realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.L$1 = fileType;
            realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.label = 1;
            objD = d(eVar, fileType, realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1);
            if (objD != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            FileType fileType3 = (FileType) realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.L$1;
            e eVar3 = (e) realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.L$0;
            kotlin.b.b(obj);
            fileType = fileType3;
            eVar = eVar3;
            objD = obj;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fileType2 = (FileType) realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.L$1;
            eVar2 = (e) realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.L$0;
            kotlin.b.b(obj);
        }
        str = (String) obj;
        if (str != null || q.Y0(str)) {
            return new myobfuscated.MM.a(new FileUploadToDriveException());
        }
        myobfuscated.Be0.b bVar = new myobfuscated.Be0.b(fileType2, fileType2.getExtension(), fileType2.getMimeType(), MediaKind.VIDEO);
        String str2 = eVar2.b;
        j.j(str2, "previewUrl");
        return new myobfuscated.MM.b(new e(str, str2, bVar));
        String str3 = (String) objD;
        if (str3 == null || q.Y0(str3)) {
            return new myobfuscated.MM.a(new FileUploadToDriveException());
        }
        realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.L$0 = eVar;
        realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.L$1 = fileType;
        realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.L$2 = null;
        realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1.label = 2;
        Object objA = a(str3, realModifyFileTypeProcessor$modifyUnsupportedFileToSupportedType$1);
        if (objA != obj2) {
            eVar2 = eVar;
            fileType2 = fileType;
            obj = objA;
            str = (String) obj;
            if (str != null) {
            }
            return new myobfuscated.MM.a(new FileUploadToDriveException());
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(e eVar, FileType fileType, ContinuationImpl continuationImpl) {
        RealModifyFileTypeProcessor$submitVideoModification$1 realModifyFileTypeProcessor$submitVideoModification$1;
        if (continuationImpl instanceof RealModifyFileTypeProcessor$submitVideoModification$1) {
            realModifyFileTypeProcessor$submitVideoModification$1 = (RealModifyFileTypeProcessor$submitVideoModification$1) continuationImpl;
            int i = realModifyFileTypeProcessor$submitVideoModification$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realModifyFileTypeProcessor$submitVideoModification$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realModifyFileTypeProcessor$submitVideoModification$1 = new RealModifyFileTypeProcessor$submitVideoModification$1(this, continuationImpl);
            }
        } else {
            realModifyFileTypeProcessor$submitVideoModification$1 = new RealModifyFileTypeProcessor$submitVideoModification$1(this, continuationImpl);
        }
        Object objSubmitVideoModification = realModifyFileTypeProcessor$submitVideoModification$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realModifyFileTypeProcessor$submitVideoModification$1.label;
        if (i2 == 0) {
            kotlin.b.b(objSubmitVideoModification);
            myobfuscated.p1406mc0.j jVar = new myobfuscated.p1406mc0.j(new i(eVar.a, new h(fileType.getExtension())));
            realModifyFileTypeProcessor$submitVideoModification$1.L$0 = null;
            realModifyFileTypeProcessor$submitVideoModification$1.L$1 = null;
            realModifyFileTypeProcessor$submitVideoModification$1.L$2 = null;
            realModifyFileTypeProcessor$submitVideoModification$1.label = 1;
            objSubmitVideoModification = this.a.submitVideoModification(jVar, "com.picsart.social.drive", realModifyFileTypeProcessor$submitVideoModification$1);
            if (objSubmitVideoModification == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objSubmitVideoModification);
        }
        myobfuscated.SC.j jVar2 = (myobfuscated.SC.j) objSubmitVideoModification;
        if (jVar2 instanceof myobfuscated.SC.i) {
            k kVar = (k) ((myobfuscated.PM.b) ((myobfuscated.SC.i) jVar2).b).getCom.ironsource.Ve.n java.lang.String();
            if (kVar != null) {
                return kVar.getTaskId();
            }
        } else if (!(jVar2 instanceof myobfuscated.SC.h)) {
            throw new NoWhenBranchMatchedException();
        }
        return null;
    }
}

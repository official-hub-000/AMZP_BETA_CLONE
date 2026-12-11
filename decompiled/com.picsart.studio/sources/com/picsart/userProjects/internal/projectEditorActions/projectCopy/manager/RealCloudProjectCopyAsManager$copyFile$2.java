package com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager;

import com.picsart.userProjects.api.data.UploadType;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Yb0.k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Yb0/k;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Yb0/k;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.RealCloudProjectCopyAsManager$copyFile$2", f = "RealCloudProjectCopyAsManager.kt", l = {86, 93}, m = "invokeSuspend", v = 1)
final class RealCloudProjectCopyAsManager$copyFile$2 extends SuspendLambda implements e {
    final /* synthetic */ String $fileName;
    final /* synthetic */ UploadType $fileResourceType;
    final /* synthetic */ String $folderId;
    final /* synthetic */ String $sourceUrl;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCloudProjectCopyAsManager$copyFile$2(a aVar, String str, String str2, UploadType uploadType, String str3, b<? super RealCloudProjectCopyAsManager$copyFile$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$sourceUrl = str;
        this.$fileName = str2;
        this.$fileResourceType = uploadType;
        this.$folderId = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealCloudProjectCopyAsManager$copyFile$2(this.this$0, this.$sourceUrl, this.$fileName, this.$fileResourceType, this.$folderId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super k> bVar) {
        return ((RealCloudProjectCopyAsManager$copyFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0077, code lost:
    
        if (r11 == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L24
            if (r1 == r3) goto L20
            if (r1 != r2) goto L18
            java.lang.Object r0 = r10.L$1
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r0 = r10.L$0
            myobfuscated.SC.j r0 = (myobfuscated.SC.j) r0
            kotlin.b.b(r11)
            goto L7a
        L18:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L20:
            kotlin.b.b(r11)
            goto L45
        L24:
            kotlin.b.b(r11)
            com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.a r11 = r10.this$0
            com.picsart.userProjects.internal.files.data.FilesApiService r11 = r11.b
            myobfuscated.qd0.a r1 = new myobfuscated.qd0.a
            java.lang.String r4 = r10.$sourceUrl
            r1.<init>(r4)
            com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.a r4 = r10.this$0
            java.lang.String r4 = r4.e
            java.lang.String r5 = "v2/file/copy"
            java.lang.String r4 = r4.concat(r5)
            r10.label = r3
            java.lang.Object r11 = r11.copyFile(r1, r4, r10)
            if (r11 != r0) goto L45
            goto L79
        L45:
            myobfuscated.SC.j r11 = (myobfuscated.SC.j) r11
            boolean r1 = r11 instanceof myobfuscated.SC.i
            if (r1 == 0) goto L80
            myobfuscated.SC.i r11 = (myobfuscated.SC.i) r11
            java.lang.Object r11 = r11.b
            myobfuscated.PM.b r11 = (myobfuscated.PM.b) r11
            java.lang.Object r11 = r11.getCom.ironsource.Ve.n java.lang.String()
            myobfuscated.qd0.b r11 = (myobfuscated.p1696qd0.b) r11
            if (r11 == 0) goto L84
            java.lang.String r5 = r11.getUrl()
            if (r5 == 0) goto L84
            com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.a r3 = r10.this$0
            java.lang.String r4 = r10.$fileName
            com.picsart.userProjects.api.data.UploadType r7 = r10.$fileResourceType
            java.lang.String r8 = r10.$folderId
            r11 = 0
            r10.L$0 = r11
            r10.L$1 = r11
            r11 = 0
            r10.I$0 = r11
            r10.label = r2
            r6 = r5
            r9 = r10
            java.lang.Object r11 = com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.a.a(r3, r4, r5, r6, r7, r8, r9)
            if (r11 != r0) goto L7a
        L79:
            return r0
        L7a:
            myobfuscated.Yb0.k r11 = (myobfuscated.Yb0.k) r11
            if (r11 != 0) goto L7f
            goto L84
        L7f:
            return r11
        L80:
            boolean r11 = r11 instanceof myobfuscated.SC.h
            if (r11 == 0) goto L87
        L84:
            myobfuscated.Yb0.i r11 = myobfuscated.Yb0.i.a
            return r11
        L87:
            kotlin.NoWhenBranchMatchedException r11 = new kotlin.NoWhenBranchMatchedException
            r11.<init>()
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.RealCloudProjectCopyAsManager$copyFile$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

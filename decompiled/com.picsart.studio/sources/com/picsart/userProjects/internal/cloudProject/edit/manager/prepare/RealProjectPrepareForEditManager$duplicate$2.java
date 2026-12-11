package com.picsart.userProjects.internal.cloudProject.edit.manager.prepare;

import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Ljava/io/File;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.RealProjectPrepareForEditManager$duplicate$2", f = "RealProjectPrepareForEditManager.kt", l = {104, 111, Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class RealProjectPrepareForEditManager$duplicate$2 extends SuspendLambda implements e {
    final /* synthetic */ EditorProjectMetadata.a $analyticsData;
    final /* synthetic */ myobfuscated.Xb0.a $cloudProject;
    final /* synthetic */ String $formatVersion;
    final /* synthetic */ boolean $isOtherUserDuplicatedContent;
    final /* synthetic */ boolean $isTemplate;
    final /* synthetic */ String $name;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealProjectPrepareForEditManager$duplicate$2(a aVar, myobfuscated.Xb0.a aVar2, String str, String str2, EditorProjectMetadata.a aVar3, boolean z, boolean z2, b<? super RealProjectPrepareForEditManager$duplicate$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$cloudProject = aVar2;
        this.$formatVersion = str;
        this.$name = str2;
        this.$analyticsData = aVar3;
        this.$isOtherUserDuplicatedContent = z;
        this.$isTemplate = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealProjectPrepareForEditManager$duplicate$2(this.this$0, this.$cloudProject, this.$formatVersion, this.$name, this.$analyticsData, this.$isOtherUserDuplicatedContent, this.$isTemplate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealProjectPrepareForEditManager$duplicate$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00af, code lost:
    
        if (r2 == r0) goto L33;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            r23 = this;
            r1 = r23
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r1.label
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L43
            if (r2 == r5) goto L38
            if (r2 == r4) goto L2c
            if (r2 != r3) goto L24
            java.lang.Object r0 = r1.L$1
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            java.lang.Object r0 = r1.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r24)     // Catch: java.lang.Exception -> L21
            r2 = r24
            goto Lb2
        L21:
            r0 = move-exception
            goto Lc0
        L24:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r2)
            throw r0
        L2c:
            java.lang.Object r2 = r1.L$1
            myobfuscated.MM.c r2 = (myobfuscated.MM.c) r2
            java.lang.Object r2 = r1.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r24)     // Catch: java.lang.Exception -> L21
            goto La1
        L38:
            java.lang.Object r2 = r1.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r24)     // Catch: java.lang.Exception -> L21
            r5 = r24
        L41:
            r8 = r2
            goto L64
        L43:
            kotlin.b.b(r24)
            java.util.UUID r2 = java.util.UUID.randomUUID()     // Catch: java.lang.Exception -> L21
            java.lang.String r2 = r2.toString()     // Catch: java.lang.Exception -> L21
            java.lang.String r7 = "toString(...)"
            myobfuscated.Rk0.j.i(r2, r7)     // Catch: java.lang.Exception -> L21
            com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.a r7 = r1.this$0     // Catch: java.lang.Exception -> L21
            myobfuscated.Xb0.a r8 = r1.$cloudProject     // Catch: java.lang.Exception -> L21
            java.lang.String r9 = r1.$formatVersion     // Catch: java.lang.Exception -> L21
            r1.L$0 = r2     // Catch: java.lang.Exception -> L21
            r1.label = r5     // Catch: java.lang.Exception -> L21
            java.lang.Object r5 = r7.b(r2, r8, r9, r1)     // Catch: java.lang.Exception -> L21
            if (r5 != r0) goto L41
            goto Lb1
        L64:
            myobfuscated.MM.c r5 = (myobfuscated.MM.c) r5     // Catch: java.lang.Exception -> L21
            boolean r2 = r5 instanceof myobfuscated.MM.b     // Catch: java.lang.Exception -> L21
            if (r2 == 0) goto Lb5
            com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.a r2 = r1.this$0     // Catch: java.lang.Exception -> L21
            myobfuscated.MB.a r2 = r2.d     // Catch: java.lang.Exception -> L21
            java.lang.String r9 = r1.$name     // Catch: java.lang.Exception -> L21
            com.picsart.editor.project.metadata.EditorProjectMetadata$a r5 = r1.$analyticsData     // Catch: java.lang.Exception -> L21
            boolean r7 = r1.$isOtherUserDuplicatedContent     // Catch: java.lang.Exception -> L21
            boolean r13 = r1.$isTemplate     // Catch: java.lang.Exception -> L21
            java.lang.String r10 = r1.$formatVersion     // Catch: java.lang.Exception -> L21
            com.picsart.editor.project.metadata.EditorProjectMetadata$Status r15 = com.picsart.editor.project.metadata.EditorProjectMetadata.Status.NOT_SYNCED     // Catch: java.lang.Exception -> L21
            r20 = r7
            com.picsart.editor.project.metadata.EditorProjectMetadata r7 = new com.picsart.editor.project.metadata.EditorProjectMetadata     // Catch: java.lang.Exception -> L21
            r19 = 0
            r22 = 30720(0x7800, float:4.3048E-41)
            r21 = r10
            r10 = 0
            r11 = 0
            r12 = 0
            r14 = 0
            r17 = 0
            r18 = 0
            r16 = r5
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)     // Catch: java.lang.Exception -> L21
            r1.L$0 = r8     // Catch: java.lang.Exception -> L21
            r1.L$1 = r6     // Catch: java.lang.Exception -> L21
            r1.label = r4     // Catch: java.lang.Exception -> L21
            com.picsart.editor.project.metadata.a r2 = (com.picsart.editor.project.metadata.a) r2     // Catch: java.lang.Exception -> L21
            java.lang.Object r2 = r2.l(r7, r1)     // Catch: java.lang.Exception -> L21
            if (r2 != r0) goto La0
            goto Lb1
        La0:
            r2 = r8
        La1:
            com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.a r4 = r1.this$0     // Catch: java.lang.Exception -> L21
            com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.a r4 = r4.b     // Catch: java.lang.Exception -> L21
            r1.L$0 = r6     // Catch: java.lang.Exception -> L21
            r1.L$1 = r6     // Catch: java.lang.Exception -> L21
            r1.label = r3     // Catch: java.lang.Exception -> L21
            java.lang.Object r2 = r4.b(r2, r1)     // Catch: java.lang.Exception -> L21
            if (r2 != r0) goto Lb2
        Lb1:
            return r0
        Lb2:
            myobfuscated.MM.c r2 = (myobfuscated.MM.c) r2     // Catch: java.lang.Exception -> L21
            return r2
        Lb5:
            boolean r0 = r5 instanceof myobfuscated.MM.a     // Catch: java.lang.Exception -> L21
            if (r0 == 0) goto Lba
            return r5
        Lba:
            kotlin.NoWhenBranchMatchedException r0 = new kotlin.NoWhenBranchMatchedException     // Catch: java.lang.Exception -> L21
            r0.<init>()     // Catch: java.lang.Exception -> L21
            throw r0     // Catch: java.lang.Exception -> L21
        Lc0:
            myobfuscated.MM.a r2 = new myobfuscated.MM.a
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.RealProjectPrepareForEditManager$duplicate$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package com.picsart.userProjects.internal.cloudProject.commenting;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.cloudProject.commenting.RealProjectForCommentingPrepareManager$prepareAndGetProjectUUId$2", f = "RealProjectForCommentingPrepareManager.kt", l = {34, 36, 38}, m = "invokeSuspend", v = 1)
final class RealProjectForCommentingPrepareManager$prepareAndGetProjectUUId$2 extends SuspendLambda implements e {
    final /* synthetic */ String $formatVersion;
    final /* synthetic */ boolean $isTemplate;
    final /* synthetic */ String $projectId;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealProjectForCommentingPrepareManager$prepareAndGetProjectUUId$2(a aVar, String str, boolean z, String str2, b<? super RealProjectForCommentingPrepareManager$prepareAndGetProjectUUId$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$projectId = str;
        this.$isTemplate = z;
        this.$formatVersion = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealProjectForCommentingPrepareManager$prepareAndGetProjectUUId$2(this.this$0, this.$projectId, this.$isTemplate, this.$formatVersion, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealProjectForCommentingPrepareManager$prepareAndGetProjectUUId$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:25:0x006d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0071 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r10 == r0) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r9.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L27
            if (r1 == r4) goto L23
            if (r1 == r3) goto L1f
            if (r1 != r2) goto L17
            java.lang.Object r0 = r9.L$0
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r10)
            goto L6a
        L17:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1f:
            kotlin.b.b(r10)
            goto L48
        L23:
            kotlin.b.b(r10)
            goto L39
        L27:
            kotlin.b.b(r10)
            com.picsart.userProjects.internal.cloudProject.commenting.a r10 = r9.this$0
            myobfuscated.MB.a r10 = r10.a
            r9.label = r4
            com.picsart.editor.project.metadata.a r10 = (com.picsart.editor.project.metadata.a) r10
            java.lang.Object r10 = r10.a(r9)
            if (r10 != r0) goto L39
            goto L69
        L39:
            com.picsart.userProjects.internal.cloudProject.commenting.a r10 = r9.this$0
            com.picsart.userProjects.internal.cloudProject.data.b r10 = r10.b
            java.lang.String r1 = r9.$projectId
            r9.label = r3
            java.lang.Object r10 = r10.b(r1, r9)
            if (r10 != r0) goto L48
            goto L69
        L48:
            myobfuscated.MM.c r10 = (myobfuscated.MM.c) r10
            boolean r1 = r10 instanceof myobfuscated.MM.b
            if (r1 == 0) goto L6d
            com.picsart.userProjects.internal.cloudProject.commenting.a r3 = r9.this$0
            java.lang.String r4 = r9.$projectId
            myobfuscated.MM.b r10 = (myobfuscated.MM.b) r10
            java.lang.Object r10 = r10.a
            r5 = r10
            myobfuscated.Xb0.a r5 = (myobfuscated.Xb0.a) r5
            boolean r6 = r9.$isTemplate
            java.lang.String r7 = r9.$formatVersion
            r10 = 0
            r9.L$0 = r10
            r9.label = r2
            r8 = r9
            java.lang.Object r10 = com.picsart.userProjects.internal.cloudProject.commenting.a.a(r3, r4, r5, r6, r7, r8)
            if (r10 != r0) goto L6a
        L69:
            return r0
        L6a:
            myobfuscated.MM.c r10 = (myobfuscated.MM.c) r10
            return r10
        L6d:
            boolean r0 = r10 instanceof myobfuscated.MM.a
            if (r0 == 0) goto L72
            return r10
        L72:
            kotlin.NoWhenBranchMatchedException r10 = new kotlin.NoWhenBranchMatchedException
            r10.<init>()
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.commenting.RealProjectForCommentingPrepareManager$prepareAndGetProjectUUId$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

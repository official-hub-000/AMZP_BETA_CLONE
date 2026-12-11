package com.picsart.userProjects.internal.files.data;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.data.FilesRepositoryImpl$renameLocalProject$2", f = "FilesRepositoryImpl.kt", l = {79, TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class FilesRepositoryImpl$renameLocalProject$2 extends SuspendLambda implements e {
    final /* synthetic */ boolean $handleStatus;
    final /* synthetic */ String $newName;
    final /* synthetic */ String $projectId;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FilesRepositoryImpl$renameLocalProject$2(a aVar, String str, String str2, boolean z, myobfuscated.Gk0.b<? super FilesRepositoryImpl$renameLocalProject$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$projectId = str;
        this.$newName = str2;
        this.$handleStatus = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FilesRepositoryImpl$renameLocalProject$2(this.this$0, this.$projectId, this.$newName, this.$handleStatus, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((FilesRepositoryImpl$renameLocalProject$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        if (r7 == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L22
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            kotlin.b.b(r7)     // Catch: java.lang.Exception -> L10
            goto L4a
        L10:
            r7 = move-exception
            goto L4d
        L12:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1a:
            java.lang.Object r1 = r6.L$0
            com.picsart.userProjects.internal.files.data.a r1 = (com.picsart.userProjects.internal.files.data.a) r1
            kotlin.b.b(r7)     // Catch: java.lang.Exception -> L10
            goto L38
        L22:
            kotlin.b.b(r7)
            com.picsart.userProjects.internal.files.data.a r1 = r6.this$0     // Catch: java.lang.Exception -> L10
            myobfuscated.MB.a r7 = r1.c     // Catch: java.lang.Exception -> L10
            java.lang.String r4 = r6.$projectId     // Catch: java.lang.Exception -> L10
            r6.L$0 = r1     // Catch: java.lang.Exception -> L10
            r6.label = r3     // Catch: java.lang.Exception -> L10
            com.picsart.editor.project.metadata.a r7 = (com.picsart.editor.project.metadata.a) r7     // Catch: java.lang.Exception -> L10
            java.lang.Object r7 = r7.e(r4, r6)     // Catch: java.lang.Exception -> L10
            if (r7 != r0) goto L38
            goto L49
        L38:
            com.picsart.editor.project.metadata.EditorProjectMetadata r7 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r7     // Catch: java.lang.Exception -> L10
            java.lang.String r3 = r6.$newName     // Catch: java.lang.Exception -> L10
            boolean r4 = r6.$handleStatus     // Catch: java.lang.Exception -> L10
            r5 = 0
            r6.L$0 = r5     // Catch: java.lang.Exception -> L10
            r6.label = r2     // Catch: java.lang.Exception -> L10
            java.lang.Object r7 = com.picsart.userProjects.internal.files.data.a.i(r1, r7, r3, r4, r6)     // Catch: java.lang.Exception -> L10
            if (r7 != r0) goto L4a
        L49:
            return r0
        L4a:
            myobfuscated.MM.c r7 = (myobfuscated.MM.c) r7     // Catch: java.lang.Exception -> L10
            return r7
        L4d:
            myobfuscated.MM.a r0 = new myobfuscated.MM.a
            r0.<init>(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.files.data.FilesRepositoryImpl$renameLocalProject$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

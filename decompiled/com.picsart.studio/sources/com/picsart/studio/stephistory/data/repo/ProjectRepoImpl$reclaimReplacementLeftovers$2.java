package com.picsart.studio.stephistory.data.repo;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$reclaimReplacementLeftovers$2", f = "ProjectRepoImpl.kt", l = {178, 181, 185}, m = "invokeSuspend", v = 1)
final class ProjectRepoImpl$reclaimReplacementLeftovers$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepoImpl$reclaimReplacementLeftovers$2(f fVar, myobfuscated.Gk0.b<? super ProjectRepoImpl$reclaimReplacementLeftovers$2> bVar) {
        super(1, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectRepoImpl$reclaimReplacementLeftovers$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProjectRepoImpl$reclaimReplacementLeftovers$2) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00f8 A[Catch: Exception -> 0x003a, CancellationException -> 0x003d, TryCatch #2 {CancellationException -> 0x003d, Exception -> 0x003a, blocks: (B:8:0x0035, B:48:0x0103, B:17:0x0054, B:44:0x00f4, B:46:0x00f8, B:18:0x0059, B:24:0x0076, B:27:0x007d, B:30:0x0083, B:31:0x0092, B:33:0x0098, B:35:0x00a5, B:36:0x00a9, B:37:0x00b2, B:39:0x00b8, B:40:0x00c6, B:21:0x0066), top: B:56:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0103 A[Catch: Exception -> 0x003a, CancellationException -> 0x003d, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x003d, Exception -> 0x003a, blocks: (B:8:0x0035, B:48:0x0103, B:17:0x0054, B:44:0x00f4, B:46:0x00f8, B:18:0x0059, B:24:0x0076, B:27:0x007d, B:30:0x0083, B:31:0x0092, B:33:0x0098, B:35:0x00a5, B:36:0x00a9, B:37:0x00b2, B:39:0x00b8, B:40:0x00c6, B:21:0x0066), top: B:56:0x000b }] */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0121, code lost:
    
        if (com.picsart.studio.stephistory.data.repo.f.a(r9, r15, r11, r14) == r0) goto L50;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0121 -> B:51:0x0124). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$reclaimReplacementLeftovers$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

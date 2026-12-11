package com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Hc0/e;", "Lmyobfuscated/Ob0/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Hc0/e;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$sync$2", f = "ProjectsSingleFileSyncManager.kt", l = {56, 59, 63, 65, 67, TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class ProjectsSingleFileSyncManager$sync$2 extends SuspendLambda implements e {
    final /* synthetic */ String $projectId;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectsSingleFileSyncManager$sync$2(a aVar, String str, b<? super ProjectsSingleFileSyncManager$sync$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$projectId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ProjectsSingleFileSyncManager$sync$2(this.this$0, this.$projectId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.Hc0.e> bVar) {
        return ((ProjectsSingleFileSyncManager$sync$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071 A[Catch: Exception -> 0x002c, TryCatch #0 {Exception -> 0x002c, blocks: (B:8:0x0025, B:47:0x00e5, B:13:0x0037, B:40:0x00c8, B:16:0x0042, B:35:0x00aa, B:37:0x00b0, B:42:0x00cb, B:44:0x00cf, B:49:0x00e8, B:50:0x00ed, B:19:0x004c, B:32:0x009a, B:20:0x0050, B:26:0x006c, B:28:0x0071, B:51:0x00ee, B:23:0x0059), top: B:58:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0097  */
    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00aa A[Catch: Exception -> 0x002c, PHI: r0 r4
      0x00aa: PHI (r0v20 com.picsart.editor.project.metadata.EditorProjectMetadata) = 
      (r0v17 com.picsart.editor.project.metadata.EditorProjectMetadata)
      (r0v27 com.picsart.editor.project.metadata.EditorProjectMetadata)
     binds: [B:33:0x00a7, B:17:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x00aa: PHI (r4v7 java.lang.Object) = (r4v6 java.lang.Object), (r4v14 java.lang.Object) binds: [B:33:0x00a7, B:17:0x0045] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x002c, blocks: (B:8:0x0025, B:47:0x00e5, B:13:0x0037, B:40:0x00c8, B:16:0x0042, B:35:0x00aa, B:37:0x00b0, B:42:0x00cb, B:44:0x00cf, B:49:0x00e8, B:50:0x00ed, B:19:0x004c, B:32:0x009a, B:20:0x0050, B:26:0x006c, B:28:0x0071, B:51:0x00ee, B:23:0x0059), top: B:58:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b0 A[Catch: Exception -> 0x002c, TryCatch #0 {Exception -> 0x002c, blocks: (B:8:0x0025, B:47:0x00e5, B:13:0x0037, B:40:0x00c8, B:16:0x0042, B:35:0x00aa, B:37:0x00b0, B:42:0x00cb, B:44:0x00cf, B:49:0x00e8, B:50:0x00ed, B:19:0x004c, B:32:0x009a, B:20:0x0050, B:26:0x006c, B:28:0x0071, B:51:0x00ee, B:23:0x0059), top: B:58:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb A[Catch: Exception -> 0x002c, TryCatch #0 {Exception -> 0x002c, blocks: (B:8:0x0025, B:47:0x00e5, B:13:0x0037, B:40:0x00c8, B:16:0x0042, B:35:0x00aa, B:37:0x00b0, B:42:0x00cb, B:44:0x00cf, B:49:0x00e8, B:50:0x00ed, B:19:0x004c, B:32:0x009a, B:20:0x0050, B:26:0x006c, B:28:0x0071, B:51:0x00ee, B:23:0x0059), top: B:58:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00cf A[Catch: Exception -> 0x002c, TryCatch #0 {Exception -> 0x002c, blocks: (B:8:0x0025, B:47:0x00e5, B:13:0x0037, B:40:0x00c8, B:16:0x0042, B:35:0x00aa, B:37:0x00b0, B:42:0x00cb, B:44:0x00cf, B:49:0x00e8, B:50:0x00ed, B:19:0x004c, B:32:0x009a, B:20:0x0050, B:26:0x006c, B:28:0x0071, B:51:0x00ee, B:23:0x0059), top: B:58:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e8 A[Catch: Exception -> 0x002c, TryCatch #0 {Exception -> 0x002c, blocks: (B:8:0x0025, B:47:0x00e5, B:13:0x0037, B:40:0x00c8, B:16:0x0042, B:35:0x00aa, B:37:0x00b0, B:42:0x00cb, B:44:0x00cf, B:49:0x00e8, B:50:0x00ed, B:19:0x004c, B:32:0x009a, B:20:0x0050, B:26:0x006c, B:28:0x0071, B:51:0x00ee, B:23:0x0059), top: B:58:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ee A[Catch: Exception -> 0x002c, TRY_LEAVE, TryCatch #0 {Exception -> 0x002c, blocks: (B:8:0x0025, B:47:0x00e5, B:13:0x0037, B:40:0x00c8, B:16:0x0042, B:35:0x00aa, B:37:0x00b0, B:42:0x00cb, B:44:0x00cf, B:49:0x00e8, B:50:0x00ed, B:19:0x004c, B:32:0x009a, B:20:0x0050, B:26:0x006c, B:28:0x0071, B:51:0x00ee, B:23:0x0059), top: B:58:0x0007 }] */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0108, code lost:
    
        if (r0 == r2) goto L55;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$sync$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

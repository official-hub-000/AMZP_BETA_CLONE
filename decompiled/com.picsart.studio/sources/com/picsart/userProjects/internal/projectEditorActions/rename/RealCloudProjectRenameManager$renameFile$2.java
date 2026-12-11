package com.picsart.userProjects.internal.projectEditorActions.rename;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.projectEditorActions.rename.RealCloudProjectRenameManager$renameFile$2", f = "RealCloudProjectRenameManager.kt", l = {33, 34, 37}, m = "invokeSuspend", v = 1)
final class RealCloudProjectRenameManager$renameFile$2 extends SuspendLambda implements e {
    final /* synthetic */ String $fileId;
    final /* synthetic */ String $localProjectId;
    final /* synthetic */ String $newName;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ myobfuscated.p2272ye0.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCloudProjectRenameManager$renameFile$2(myobfuscated.p2272ye0.b bVar, String str, String str2, String str3, myobfuscated.Gk0.b<? super RealCloudProjectRenameManager$renameFile$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$localProjectId = str;
        this.$fileId = str2;
        this.$newName = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealCloudProjectRenameManager$renameFile$2(this.this$0, this.$localProjectId, this.$fileId, this.$newName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((RealCloudProjectRenameManager$renameFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006a A[Catch: Exception -> 0x0021, TryCatch #0 {Exception -> 0x0021, blocks: (B:8:0x001c, B:39:0x00ad, B:15:0x0030, B:34:0x007d, B:36:0x0081, B:41:0x00b3, B:43:0x00b7, B:45:0x00bd, B:47:0x00c1, B:49:0x00cc, B:51:0x00d0, B:53:0x00d4, B:57:0x00db, B:58:0x00e0, B:59:0x00e1, B:17:0x0037, B:23:0x0051, B:25:0x005f, B:28:0x006a, B:31:0x0078, B:20:0x0040), top: B:63:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:31:0x0078 A[Catch: Exception -> 0x0021, TryCatch #0 {Exception -> 0x0021, blocks: (B:8:0x001c, B:39:0x00ad, B:15:0x0030, B:34:0x007d, B:36:0x0081, B:41:0x00b3, B:43:0x00b7, B:45:0x00bd, B:47:0x00c1, B:49:0x00cc, B:51:0x00d0, B:53:0x00d4, B:57:0x00db, B:58:0x00e0, B:59:0x00e1, B:17:0x0037, B:23:0x0051, B:25:0x005f, B:28:0x006a, B:31:0x0078, B:20:0x0040), top: B:63:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0081 A[Catch: Exception -> 0x0021, TryCatch #0 {Exception -> 0x0021, blocks: (B:8:0x001c, B:39:0x00ad, B:15:0x0030, B:34:0x007d, B:36:0x0081, B:41:0x00b3, B:43:0x00b7, B:45:0x00bd, B:47:0x00c1, B:49:0x00cc, B:51:0x00d0, B:53:0x00d4, B:57:0x00db, B:58:0x00e0, B:59:0x00e1, B:17:0x0037, B:23:0x0051, B:25:0x005f, B:28:0x006a, B:31:0x0078, B:20:0x0040), top: B:63:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b3 A[Catch: Exception -> 0x0021, TryCatch #0 {Exception -> 0x0021, blocks: (B:8:0x001c, B:39:0x00ad, B:15:0x0030, B:34:0x007d, B:36:0x0081, B:41:0x00b3, B:43:0x00b7, B:45:0x00bd, B:47:0x00c1, B:49:0x00cc, B:51:0x00d0, B:53:0x00d4, B:57:0x00db, B:58:0x00e0, B:59:0x00e1, B:17:0x0037, B:23:0x0051, B:25:0x005f, B:28:0x006a, B:31:0x0078, B:20:0x0040), top: B:63:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b7 A[Catch: Exception -> 0x0021, TryCatch #0 {Exception -> 0x0021, blocks: (B:8:0x001c, B:39:0x00ad, B:15:0x0030, B:34:0x007d, B:36:0x0081, B:41:0x00b3, B:43:0x00b7, B:45:0x00bd, B:47:0x00c1, B:49:0x00cc, B:51:0x00d0, B:53:0x00d4, B:57:0x00db, B:58:0x00e0, B:59:0x00e1, B:17:0x0037, B:23:0x0051, B:25:0x005f, B:28:0x006a, B:31:0x0078, B:20:0x0040), top: B:63:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00bd A[Catch: Exception -> 0x0021, TryCatch #0 {Exception -> 0x0021, blocks: (B:8:0x001c, B:39:0x00ad, B:15:0x0030, B:34:0x007d, B:36:0x0081, B:41:0x00b3, B:43:0x00b7, B:45:0x00bd, B:47:0x00c1, B:49:0x00cc, B:51:0x00d0, B:53:0x00d4, B:57:0x00db, B:58:0x00e0, B:59:0x00e1, B:17:0x0037, B:23:0x0051, B:25:0x005f, B:28:0x006a, B:31:0x0078, B:20:0x0040), top: B:63:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c1 A[Catch: Exception -> 0x0021, TryCatch #0 {Exception -> 0x0021, blocks: (B:8:0x001c, B:39:0x00ad, B:15:0x0030, B:34:0x007d, B:36:0x0081, B:41:0x00b3, B:43:0x00b7, B:45:0x00bd, B:47:0x00c1, B:49:0x00cc, B:51:0x00d0, B:53:0x00d4, B:57:0x00db, B:58:0x00e0, B:59:0x00e1, B:17:0x0037, B:23:0x0051, B:25:0x005f, B:28:0x006a, B:31:0x0078, B:20:0x0040), top: B:63:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00cc A[Catch: Exception -> 0x0021, TryCatch #0 {Exception -> 0x0021, blocks: (B:8:0x001c, B:39:0x00ad, B:15:0x0030, B:34:0x007d, B:36:0x0081, B:41:0x00b3, B:43:0x00b7, B:45:0x00bd, B:47:0x00c1, B:49:0x00cc, B:51:0x00d0, B:53:0x00d4, B:57:0x00db, B:58:0x00e0, B:59:0x00e1, B:17:0x0037, B:23:0x0051, B:25:0x005f, B:28:0x006a, B:31:0x0078, B:20:0x0040), top: B:63:0x000c }] */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00aa, code lost:
    
        if (((com.picsart.editor.project.metadata.a) r2).l(r4, r22) == r0) goto L38;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.projectEditorActions.rename.RealCloudProjectRenameManager$renameFile$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

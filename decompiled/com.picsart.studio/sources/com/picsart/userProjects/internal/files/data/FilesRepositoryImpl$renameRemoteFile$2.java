package com.picsart.userProjects.internal.files.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Jb0.l;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/SC/j;", "Lmyobfuscated/Jb0/l;", "Lmyobfuscated/PM/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/SC/j;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.data.FilesRepositoryImpl$renameRemoteFile$2", f = "FilesRepositoryImpl.kt", l = {45, 47}, m = "invokeSuspend", v = 1)
final class FilesRepositoryImpl$renameRemoteFile$2 extends SuspendLambda implements e {
    final /* synthetic */ String $fileId;
    final /* synthetic */ boolean $isBrandKitItem;
    final /* synthetic */ String $name;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FilesRepositoryImpl$renameRemoteFile$2(boolean z, a aVar, String str, String str2, myobfuscated.Gk0.b<? super FilesRepositoryImpl$renameRemoteFile$2> bVar) {
        super(2, bVar);
        this.$isBrandKitItem = z;
        this.this$0 = aVar;
        this.$fileId = str;
        this.$name = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FilesRepositoryImpl$renameRemoteFile$2(this.$isBrandKitItem, this.this$0, this.$fileId, this.$name, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super j<l, myobfuscated.PM.c>> bVar) {
        return ((FilesRepositoryImpl$renameRemoteFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (r6 == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        if (r6 == r0) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L52
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L39
        L1c:
            kotlin.b.b(r6)
            boolean r6 = r5.$isBrandKitItem
            if (r6 == 0) goto L3c
            com.picsart.userProjects.internal.files.data.a r6 = r5.this$0
            com.picsart.userProjects.internal.files.brandkit.data.BrandKitApiService r6 = r6.e
            java.lang.String r1 = r5.$fileId
            myobfuscated.rd0.c r2 = new myobfuscated.rd0.c
            java.lang.String r4 = r5.$name
            r2.<init>(r4)
            r5.label = r3
            java.lang.Object r6 = r6.renameBrandKit(r1, r2, r5)
            if (r6 != r0) goto L39
            goto L51
        L39:
            myobfuscated.SC.j r6 = (myobfuscated.SC.j) r6
            return r6
        L3c:
            com.picsart.userProjects.internal.files.data.a r6 = r5.this$0
            com.picsart.userProjects.internal.files.data.FilesApiService r6 = r6.d
            java.lang.String r1 = r5.$fileId
            myobfuscated.rd0.c r3 = new myobfuscated.rd0.c
            java.lang.String r4 = r5.$name
            r3.<init>(r4)
            r5.label = r2
            java.lang.Object r6 = r6.renameFile(r1, r3, r5)
            if (r6 != r0) goto L52
        L51:
            return r0
        L52:
            myobfuscated.SC.j r6 = (myobfuscated.SC.j) r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.files.data.FilesRepositoryImpl$renameRemoteFile$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

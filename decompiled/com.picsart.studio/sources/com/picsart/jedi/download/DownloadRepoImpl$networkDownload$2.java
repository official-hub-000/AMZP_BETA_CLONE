package com.picsart.jedi.download;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Result;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.download.DownloadRepoImpl$networkDownload$2", f = "DownloadRepo.kt", l = {145, 146, 148}, m = "invokeSuspend", v = 1)
final class DownloadRepoImpl$networkDownload$2 extends SuspendLambda implements e {
    final /* synthetic */ String $fileName;
    final /* synthetic */ String $mimeType;
    final /* synthetic */ String $url;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadRepoImpl$networkDownload$2(a aVar, String str, String str2, String str3, b<? super DownloadRepoImpl$networkDownload$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$fileName = str;
        this.$mimeType = str2;
        this.$url = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DownloadRepoImpl$networkDownload$2 downloadRepoImpl$networkDownload$2 = new DownloadRepoImpl$networkDownload$2(this.this$0, this.$fileName, this.$mimeType, this.$url, bVar);
        downloadRepoImpl$networkDownload$2.L$0 = obj;
        return downloadRepoImpl$networkDownload$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Result<w>> bVar) {
        return ((DownloadRepoImpl$networkDownload$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00e2 A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:8:0x002e, B:36:0x00fa, B:15:0x0058, B:31:0x00dc, B:33:0x00e2, B:37:0x00ff, B:39:0x0103, B:40:0x010a, B:41:0x010b, B:42:0x0110, B:18:0x0077, B:27:0x00b8, B:21:0x0089, B:23:0x0099, B:43:0x0111, B:44:0x0118), top: B:48:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ff A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:8:0x002e, B:36:0x00fa, B:15:0x0058, B:31:0x00dc, B:33:0x00e2, B:37:0x00ff, B:39:0x0103, B:40:0x010a, B:41:0x010b, B:42:0x0110, B:18:0x0077, B:27:0x00b8, B:21:0x0089, B:23:0x0099, B:43:0x0111, B:44:0x0118), top: B:48:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0103 A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:8:0x002e, B:36:0x00fa, B:15:0x0058, B:31:0x00dc, B:33:0x00e2, B:37:0x00ff, B:39:0x0103, B:40:0x010a, B:41:0x010b, B:42:0x0110, B:18:0x0077, B:27:0x00b8, B:21:0x0089, B:23:0x0099, B:43:0x0111, B:44:0x0118), top: B:48:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:41:0x010b A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:8:0x002e, B:36:0x00fa, B:15:0x0058, B:31:0x00dc, B:33:0x00e2, B:37:0x00ff, B:39:0x0103, B:40:0x010a, B:41:0x010b, B:42:0x0110, B:18:0x0077, B:27:0x00b8, B:21:0x0089, B:23:0x0099, B:43:0x0111, B:44:0x0118), top: B:48:0x000e }] */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f7, code lost:
    
        if (r2 == r0) goto L35;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.download.DownloadRepoImpl$networkDownload$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

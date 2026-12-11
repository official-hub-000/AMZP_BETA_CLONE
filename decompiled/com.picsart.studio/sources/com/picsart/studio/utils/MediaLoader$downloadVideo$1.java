package com.picsart.studio.utils;

import java.io.File;
import java.util.Observable;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1368m30.b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.utils.MediaLoader$downloadVideo$1", f = "MediaLoader.kt", l = {154, 167}, m = "invokeSuspend", v = 1)
final class MediaLoader$downloadVideo$1 extends SuspendLambda implements e {
    final /* synthetic */ File $destinationFile;
    final /* synthetic */ myobfuscated.p1097iD.e $fileDownloaderService;
    final /* synthetic */ b $loaderData;
    final /* synthetic */ Observable $observable;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaLoader$downloadVideo$1(a aVar, b bVar, Observable observable, myobfuscated.p1097iD.e eVar, File file, myobfuscated.Gk0.b<? super MediaLoader$downloadVideo$1> bVar2) {
        super(2, bVar2);
        this.this$0 = aVar;
        this.$loaderData = bVar;
        this.$observable = observable;
        this.$fileDownloaderService = eVar;
        this.$destinationFile = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MediaLoader$downloadVideo$1 mediaLoader$downloadVideo$1 = new MediaLoader$downloadVideo$1(this.this$0, this.$loaderData, this.$observable, this.$fileDownloaderService, this.$destinationFile, bVar);
        mediaLoader$downloadVideo$1.L$0 = obj;
        return mediaLoader$downloadVideo$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MediaLoader$downloadVideo$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x007c, code lost:
    
        if (com.picsart.studio.utils.a.a(r1, r3, r5, (myobfuscated.MM.c) r9, r8) == r0) goto L29;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            java.lang.Object r0 = r8.L$0
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.label
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L2b
            if (r1 == r3) goto L21
            if (r1 != r2) goto L19
            java.lang.Object r0 = r8.L$1
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r9)
            goto L7f
        L19:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L21:
            java.lang.Object r1 = r8.L$1
            myobfuscated.dl0.A r1 = (myobfuscated.p791dl0.A) r1
            kotlin.b.b(r9)     // Catch: java.lang.Throwable -> L29
            goto L4f
        L29:
            r9 = move-exception
            goto L56
        L2b:
            kotlin.b.b(r9)
            myobfuscated.iD.e r9 = r8.$fileDownloaderService
            myobfuscated.m30.b r1 = r8.$loaderData
            java.io.File r5 = r8.$destinationFile
            java.lang.String r1 = r1.a     // Catch: java.lang.Throwable -> L29
            java.lang.String r6 = "getUrl(...)"
            myobfuscated.Rk0.j.i(r1, r6)     // Catch: java.lang.Throwable -> L29
            java.lang.String r6 = "MediaLoader"
            r8.L$0 = r4     // Catch: java.lang.Throwable -> L29
            r8.L$1 = r4     // Catch: java.lang.Throwable -> L29
            r7 = 0
            r8.I$0 = r7     // Catch: java.lang.Throwable -> L29
            r8.label = r3     // Catch: java.lang.Throwable -> L29
            com.picsart.file.downloader.impl.c r9 = (com.picsart.file.downloader.impl.c) r9     // Catch: java.lang.Throwable -> L29
            java.lang.Object r9 = r9.b(r5, r1, r6, r8)     // Catch: java.lang.Throwable -> L29
            if (r9 != r0) goto L4f
            goto L7e
        L4f:
            myobfuscated.MM.c r9 = (myobfuscated.MM.c) r9     // Catch: java.lang.Throwable -> L29
            java.lang.Object r9 = kotlin.Result.m1420constructorimpl(r9)     // Catch: java.lang.Throwable -> L29
            goto L5e
        L56:
            kotlin.Result$Failure r9 = kotlin.b.a(r9)
            java.lang.Object r9 = kotlin.Result.m1420constructorimpl(r9)
        L5e:
            java.lang.Throwable r1 = kotlin.Result.m1423exceptionOrNullimpl(r9)
            if (r1 != 0) goto L65
            goto L6a
        L65:
            boolean r9 = r1 instanceof java.util.concurrent.CancellationException
            if (r9 != 0) goto L82
            r9 = r4
        L6a:
            myobfuscated.MM.c r9 = (myobfuscated.MM.c) r9
            com.picsart.studio.utils.a r1 = r8.this$0
            myobfuscated.m30.b r3 = r8.$loaderData
            java.util.Observable r5 = r8.$observable
            r8.L$0 = r4
            r8.L$1 = r4
            r8.label = r2
            java.lang.Object r9 = com.picsart.studio.utils.a.a(r1, r3, r5, r9, r8)
            if (r9 != r0) goto L7f
        L7e:
            return r0
        L7f:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        L82:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.utils.MediaLoader$downloadVideo$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

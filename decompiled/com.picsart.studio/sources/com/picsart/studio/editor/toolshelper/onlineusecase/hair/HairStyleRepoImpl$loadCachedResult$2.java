package com.picsart.studio.editor.toolshelper.onlineusecase.hair;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.toolshelper.onlineusecase.hair.HairStyleRepoImpl$loadCachedResult$2", f = "HairStyleRepoImpl.kt", l = {269, 272, 272}, m = "invokeSuspend", v = 1)
final class HairStyleRepoImpl$loadCachedResult$2 extends SuspendLambda implements e {
    final /* synthetic */ String $cacheKey;
    final /* synthetic */ String $fallbackUrl;
    int I$0;
    int I$1;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HairStyleRepoImpl$loadCachedResult$2(a aVar, String str, String str2, b<? super HairStyleRepoImpl$loadCachedResult$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$cacheKey = str;
        this.$fallbackUrl = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        HairStyleRepoImpl$loadCachedResult$2 hairStyleRepoImpl$loadCachedResult$2 = new HairStyleRepoImpl$loadCachedResult$2(this.this$0, this.$cacheKey, this.$fallbackUrl, bVar);
        hairStyleRepoImpl$loadCachedResult$2.L$0 = obj;
        return hairStyleRepoImpl$loadCachedResult$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Bitmap> bVar) {
        return ((HairStyleRepoImpl$loadCachedResult$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0098, code lost:
    
        if (r10 == r1) goto L32;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.Object r0 = r9.L$0
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r9.label
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L44
            if (r2 == r5) goto L40
            if (r2 == r4) goto L2c
            if (r2 != r3) goto L24
            java.lang.Object r0 = r9.L$2
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            java.lang.Object r0 = r9.L$1
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r10)     // Catch: java.lang.Throwable -> L21
            goto L9b
        L21:
            r10 = move-exception
            goto La2
        L24:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L2c:
            int r0 = r9.I$1
            int r2 = r9.I$0
            java.lang.Object r4 = r9.L$3
            com.picsart.studio.editor.toolshelper.onlineusecase.hair.a r4 = (com.picsart.studio.editor.toolshelper.onlineusecase.hair.a) r4
            java.lang.Object r5 = r9.L$2
            myobfuscated.dl0.A r5 = (myobfuscated.p791dl0.A) r5
            java.lang.Object r5 = r9.L$1
            java.lang.String r5 = (java.lang.String) r5
            kotlin.b.b(r10)     // Catch: java.lang.Throwable -> L21
            goto L84
        L40:
            kotlin.b.b(r10)
            goto L56
        L44:
            kotlin.b.b(r10)
            com.picsart.studio.editor.toolshelper.onlineusecase.hair.a r10 = r9.this$0
            java.lang.String r2 = r9.$cacheKey
            r9.L$0 = r0
            r9.label = r5
            java.lang.Object r10 = r10.c(r2, r9)
            if (r10 != r1) goto L56
            goto L9a
        L56:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            if (r10 != 0) goto Lb5
            java.lang.String r10 = r9.$fallbackUrl
            if (r10 == 0) goto Lb4
            java.lang.String r0 = r9.$cacheKey
            com.picsart.studio.editor.toolshelper.onlineusecase.hair.a r2 = r9.this$0
            java.lang.String r5 = "loadCachedResult: disk miss for "
            java.lang.String r7 = " → re-download "
            java.lang.String r8 = "HairStyleMF"
            myobfuscated.A7.b.A(r5, r0, r7, r10, r8)
            r9.L$0 = r6     // Catch: java.lang.Throwable -> L21
            r9.L$1 = r6     // Catch: java.lang.Throwable -> L21
            r9.L$2 = r6     // Catch: java.lang.Throwable -> L21
            r9.L$3 = r2     // Catch: java.lang.Throwable -> L21
            r5 = 0
            r9.I$0 = r5     // Catch: java.lang.Throwable -> L21
            r9.I$1 = r5     // Catch: java.lang.Throwable -> L21
            r9.label = r4     // Catch: java.lang.Throwable -> L21
            java.lang.Object r10 = r2.d(r10, r0, r9)     // Catch: java.lang.Throwable -> L21
            if (r10 != r1) goto L81
            goto L9a
        L81:
            r4 = r2
            r0 = r5
            r2 = r0
        L84:
            java.io.File r10 = (java.io.File) r10     // Catch: java.lang.Throwable -> L21
            r9.L$0 = r6     // Catch: java.lang.Throwable -> L21
            r9.L$1 = r6     // Catch: java.lang.Throwable -> L21
            r9.L$2 = r6     // Catch: java.lang.Throwable -> L21
            r9.L$3 = r6     // Catch: java.lang.Throwable -> L21
            r9.I$0 = r2     // Catch: java.lang.Throwable -> L21
            r9.I$1 = r0     // Catch: java.lang.Throwable -> L21
            r9.label = r3     // Catch: java.lang.Throwable -> L21
            java.lang.Object r10 = r4.p(r10, r9)     // Catch: java.lang.Throwable -> L21
            if (r10 != r1) goto L9b
        L9a:
            return r1
        L9b:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10     // Catch: java.lang.Throwable -> L21
            java.lang.Object r10 = kotlin.Result.m1420constructorimpl(r10)     // Catch: java.lang.Throwable -> L21
            goto Laa
        La2:
            kotlin.Result$Failure r10 = kotlin.b.a(r10)
            java.lang.Object r10 = kotlin.Result.m1420constructorimpl(r10)
        Laa:
            boolean r0 = kotlin.Result.m1425isFailureimpl(r10)
            if (r0 == 0) goto Lb1
            goto Lb2
        Lb1:
            r6 = r10
        Lb2:
            android.graphics.Bitmap r6 = (android.graphics.Bitmap) r6
        Lb4:
            return r6
        Lb5:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.hair.HairStyleRepoImpl$loadCachedResult$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

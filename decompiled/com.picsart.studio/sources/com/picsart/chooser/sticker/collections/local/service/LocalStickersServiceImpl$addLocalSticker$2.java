package com.picsart.chooser.sticker.collections.local.service;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.collections.local.service.LocalStickersServiceImpl$addLocalSticker$2", f = "LocalStickersServiceImpl.kt", l = {48, 49}, m = "invokeSuspend", v = 1)
final class LocalStickersServiceImpl$addLocalSticker$2 extends SuspendLambda implements e {
    final /* synthetic */ String $editingData;
    final /* synthetic */ Bitmap $stickerBitmap;
    final /* synthetic */ String $stickerId;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocalStickersServiceImpl$addLocalSticker$2(a aVar, String str, Bitmap bitmap, String str2, b<? super LocalStickersServiceImpl$addLocalSticker$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$stickerId = str;
        this.$stickerBitmap = bitmap;
        this.$editingData = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new LocalStickersServiceImpl$addLocalSticker$2(this.this$0, this.$stickerId, this.$stickerBitmap, this.$editingData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String> bVar) {
        return ((LocalStickersServiceImpl$addLocalSticker$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0094, code lost:
    
        if (r12 == r0) goto L25;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r11.label
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L43
            if (r1 == r3) goto L29
            if (r1 != r2) goto L21
            java.lang.Object r0 = r11.L$2
            java.io.File r0 = (java.io.File) r0
            java.lang.Object r0 = r11.L$1
            java.io.File r0 = (java.io.File) r0
            java.lang.Object r0 = r11.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.b.b(r12)     // Catch: java.lang.Throwable -> L1e
            goto L97
        L1e:
            r12 = move-exception
            goto L9f
        L21:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L29:
            int r1 = r11.I$0
            java.lang.Object r3 = r11.L$4
            java.io.File r3 = (java.io.File) r3
            java.lang.Object r5 = r11.L$3
            java.io.File r5 = (java.io.File) r5
            java.lang.Object r5 = r11.L$2
            java.io.File r5 = (java.io.File) r5
            java.lang.Object r5 = r11.L$1
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r6 = r11.L$0
            com.picsart.chooser.sticker.collections.local.service.a r6 = (com.picsart.chooser.sticker.collections.local.service.a) r6
            kotlin.b.b(r12)     // Catch: java.lang.Throwable -> L1e
            goto L80
        L43:
            kotlin.b.b(r12)
            com.picsart.chooser.sticker.collections.local.service.a r12 = r11.this$0     // Catch: java.lang.Throwable -> L1e
            java.lang.String r1 = r11.$stickerId     // Catch: java.lang.Throwable -> L1e
            java.io.File r12 = r12.e(r1)     // Catch: java.lang.Throwable -> L1e
            if (r12 == 0) goto L9c
            com.picsart.chooser.sticker.collections.local.service.a r6 = r11.this$0     // Catch: java.lang.Throwable -> L1e
            android.graphics.Bitmap r1 = r11.$stickerBitmap     // Catch: java.lang.Throwable -> L1e
            java.lang.String r5 = r11.$editingData     // Catch: java.lang.Throwable -> L1e
            java.io.File r7 = new java.io.File     // Catch: java.lang.Throwable -> L1e
            java.lang.String r8 = "sticker"
            r7.<init>(r12, r8)     // Catch: java.lang.Throwable -> L1e
            java.io.File r8 = new java.io.File     // Catch: java.lang.Throwable -> L1e
            java.lang.String r9 = "metadata"
            r8.<init>(r12, r9)     // Catch: java.lang.Throwable -> L1e
            com.picsart.editor.bitmap.impl.e r12 = r6.d     // Catch: java.lang.Throwable -> L1e
            android.graphics.Bitmap$CompressFormat r9 = android.graphics.Bitmap.CompressFormat.PNG     // Catch: java.lang.Throwable -> L1e
            r11.L$0 = r6     // Catch: java.lang.Throwable -> L1e
            r11.L$1 = r5     // Catch: java.lang.Throwable -> L1e
            r11.L$2 = r4     // Catch: java.lang.Throwable -> L1e
            r11.L$3 = r4     // Catch: java.lang.Throwable -> L1e
            r11.L$4 = r8     // Catch: java.lang.Throwable -> L1e
            r10 = 0
            r11.I$0 = r10     // Catch: java.lang.Throwable -> L1e
            r11.label = r3     // Catch: java.lang.Throwable -> L1e
            java.lang.Object r12 = myobfuscated.GR.c.I(r12, r1, r9, r7, r11)     // Catch: java.lang.Throwable -> L1e
            if (r12 != r0) goto L7e
            goto L96
        L7e:
            r3 = r8
            r1 = r10
        L80:
            myobfuscated.kD.a r12 = r6.c     // Catch: java.lang.Throwable -> L1e
            r11.L$0 = r4     // Catch: java.lang.Throwable -> L1e
            r11.L$1 = r4     // Catch: java.lang.Throwable -> L1e
            r11.L$2 = r4     // Catch: java.lang.Throwable -> L1e
            r11.L$3 = r4     // Catch: java.lang.Throwable -> L1e
            r11.L$4 = r4     // Catch: java.lang.Throwable -> L1e
            r11.I$0 = r1     // Catch: java.lang.Throwable -> L1e
            r11.label = r2     // Catch: java.lang.Throwable -> L1e
            java.lang.Object r12 = r12.N(r3, r5, r11)     // Catch: java.lang.Throwable -> L1e
            if (r12 != r0) goto L97
        L96:
            return r0
        L97:
            java.lang.Boolean r12 = (java.lang.Boolean) r12     // Catch: java.lang.Throwable -> L1e
            r12.getClass()     // Catch: java.lang.Throwable -> L1e
        L9c:
            java.lang.String r12 = r11.$stickerId     // Catch: java.lang.Throwable -> L1e
            return r12
        L9f:
            java.lang.Class<com.picsart.chooser.sticker.collections.local.service.a> r0 = com.picsart.chooser.sticker.collections.local.service.a.class
            java.lang.String r0 = r0.getSimpleName()
            java.lang.String r12 = r12.getMessage()
            if (r12 != 0) goto Lad
            java.lang.String r12 = ""
        Lad:
            myobfuscated.KL.a.a(r0, r12)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.sticker.collections.local.service.LocalStickersServiceImpl$addLocalSticker$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package com.picsart.studio.editor.miniapp;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.miniapp.MiniAppSourceImageUrlSender$startUpload$1", f = "MiniAppSourceImageUrlSender.kt", l = {TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER, 80}, m = "invokeSuspend", v = 1)
final class MiniAppSourceImageUrlSender$startUpload$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $sourceProvider;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppSourceImageUrlSender$startUpload$1(myobfuscated.Qk0.c cVar, b bVar, myobfuscated.Gk0.b<? super MiniAppSourceImageUrlSender$startUpload$1> bVar2) {
        super(2, bVar2);
        this.$sourceProvider = cVar;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppSourceImageUrlSender$startUpload$1(this.$sourceProvider, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((MiniAppSourceImageUrlSender$startUpload$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r6 == r0) goto L26;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) throws java.lang.Throwable {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L25
            if (r1 == r3) goto L1d
            if (r1 != r2) goto L15
            java.lang.Object r0 = r5.L$0
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            kotlin.b.b(r6)
            goto L50
        L15:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1d:
            kotlin.b.b(r6)     // Catch: java.lang.Throwable -> L21 java.util.concurrent.CancellationException -> L23
            goto L33
        L21:
            r6 = move-exception
            goto L36
        L23:
            r6 = move-exception
            goto L68
        L25:
            kotlin.b.b(r6)
            myobfuscated.Qk0.c r6 = r5.$sourceProvider     // Catch: java.lang.Throwable -> L21 java.util.concurrent.CancellationException -> L23
            r5.label = r3     // Catch: java.lang.Throwable -> L21 java.util.concurrent.CancellationException -> L23
            java.lang.Object r6 = r6.invoke(r5)     // Catch: java.lang.Throwable -> L21 java.util.concurrent.CancellationException -> L23
            if (r6 != r0) goto L33
            goto L4f
        L33:
            android.graphics.Bitmap r6 = (android.graphics.Bitmap) r6     // Catch: java.lang.Throwable -> L21 java.util.concurrent.CancellationException -> L23
            goto L3c
        L36:
            java.lang.String r1 = "MiniAppSourceImageUrlSender"
            myobfuscated.KL.a.d(r1, r4, r6)
            r6 = r4
        L3c:
            if (r6 != 0) goto L3f
            return r4
        L3f:
            com.picsart.studio.editor.miniapp.b r1 = r5.this$0
            myobfuscated.SA.a r1 = r1.a
            r5.L$0 = r4
            r5.label = r2
            com.picsart.editor.data.repo.online.a r1 = r1.a
            java.lang.Object r6 = r1.a(r6, r5)
            if (r6 != r0) goto L50
        L4f:
            return r0
        L50:
            boolean r0 = r6 instanceof myobfuscated.MM.b
            if (r0 == 0) goto L57
            myobfuscated.MM.b r6 = (myobfuscated.MM.b) r6
            goto L58
        L57:
            r6 = r4
        L58:
            if (r6 == 0) goto L67
            java.lang.Object r6 = r6.a
            java.lang.String r6 = (java.lang.String) r6
            if (r6 == 0) goto L67
            boolean r0 = myobfuscated.p581al0.q.Y0(r6)
            if (r0 != 0) goto L67
            r4 = r6
        L67:
            return r4
        L68:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.miniapp.MiniAppSourceImageUrlSender$startUpload$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

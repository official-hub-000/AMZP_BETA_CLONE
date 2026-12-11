package com.picsart.effect.core;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.DefaultStrategy$launchInternal$1", f = "LaunchStrategy.kt", l = {Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class DefaultStrategy$launchInternal$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    final /* synthetic */ String $id;
    final /* synthetic */ myobfuscated.Qk0.e $onFailure;
    final /* synthetic */ myobfuscated.Qk0.e $onSuccess;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultStrategy$launchInternal$1(myobfuscated.Qk0.c cVar, e eVar, myobfuscated.Qk0.e eVar2, String str, myobfuscated.Qk0.e eVar3, myobfuscated.Gk0.b<? super DefaultStrategy$launchInternal$1> bVar) {
        super(2, bVar);
        this.$block = cVar;
        this.this$0 = eVar;
        this.$onFailure = eVar2;
        this.$id = str;
        this.$onSuccess = eVar3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DefaultStrategy$launchInternal$1(this.$block, this.this$0, this.$onFailure, this.$id, this.$onSuccess, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DefaultStrategy$launchInternal$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x004e, code lost:
    
        if (r1.invoke(r7, r6) == r0) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        if (r1.invoke(r7, r6) == r0) goto L40;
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
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            if (r1 == 0) goto L2d
            if (r1 == r4) goto L29
            if (r1 == r3) goto L23
            if (r1 != r2) goto L1b
            java.lang.Object r0 = r6.L$0
            java.lang.Exception r0 = (java.lang.Exception) r0
            kotlin.b.b(r7)     // Catch: java.lang.Throwable -> L18
            goto L76
        L18:
            r7 = move-exception
            goto L82
        L1b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L23:
            kotlin.b.b(r7)     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L27
            goto L51
        L27:
            r7 = move-exception
            goto L59
        L29:
            kotlin.b.b(r7)     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L27
            goto L3b
        L2d:
            kotlin.b.b(r7)
            myobfuscated.Qk0.c r7 = r6.$block     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L27
            r6.label = r4     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L27
            java.lang.Object r7 = r7.invoke(r6)     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L27
            if (r7 != r0) goto L3b
            goto L75
        L3b:
            if (r7 == 0) goto L51
            myobfuscated.Qk0.e r1 = r6.$onSuccess     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L27
            if (r1 == 0) goto L51
            r6.L$0 = r5     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L27
            r6.L$1 = r5     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L27
            r4 = 0
            r6.I$0 = r4     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L27
            r6.label = r3     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L27
            java.lang.Object r7 = r1.invoke(r7, r6)     // Catch: java.lang.Throwable -> L18 java.lang.Exception -> L27
            if (r7 != r0) goto L51
            goto L75
        L51:
            com.picsart.effect.core.e r7 = r6.this$0
            java.lang.String r0 = r6.$id
            r7.g(r0)
            goto L7e
        L59:
            com.picsart.effect.core.e r1 = r6.this$0     // Catch: java.lang.Throwable -> L18
            boolean r1 = r1.e     // Catch: java.lang.Throwable -> L18
            if (r1 != 0) goto L65
            boolean r1 = r7 instanceof myobfuscated.NM.a     // Catch: java.lang.Throwable -> L18
            if (r1 == 0) goto L64
            goto L65
        L64:
            throw r7     // Catch: java.lang.Throwable -> L18
        L65:
            myobfuscated.Qk0.e r1 = r6.$onFailure     // Catch: java.lang.Throwable -> L18
            if (r1 == 0) goto L81
            r6.L$0 = r7     // Catch: java.lang.Throwable -> L18
            r6.L$1 = r5     // Catch: java.lang.Throwable -> L18
            r6.label = r2     // Catch: java.lang.Throwable -> L18
            java.lang.Object r7 = r1.invoke(r7, r6)     // Catch: java.lang.Throwable -> L18
            if (r7 != r0) goto L76
        L75:
            return r0
        L76:
            com.picsart.effect.core.e r7 = r6.this$0     // Catch: java.lang.Throwable -> L18
            java.lang.String r0 = r6.$id     // Catch: java.lang.Throwable -> L18
            r7.g(r0)     // Catch: java.lang.Throwable -> L18
            goto L51
        L7e:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        L81:
            throw r7     // Catch: java.lang.Throwable -> L18
        L82:
            com.picsart.effect.core.e r0 = r6.this$0
            java.lang.String r1 = r6.$id
            r0.g(r1)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.DefaultStrategy$launchInternal$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

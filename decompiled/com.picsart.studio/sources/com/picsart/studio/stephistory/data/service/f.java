package com.picsart.studio.stephistory.data.service;

import myobfuscated.H50.m;

/* JADX INFO: loaded from: classes.dex */
public final class f implements m {
    public final myobfuscated.Qk0.a a;

    public f(myobfuscated.Qk0.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0080, code lost:
    
        if (r7 == r1) goto L31;
     */
    @Override // myobfuscated.H50.m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Y(myobfuscated.Qk0.e r7, myobfuscated.Gk0.b r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.studio.stephistory.data.service.TransactionServiceImpl$transactionForReplacement$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.studio.stephistory.data.service.TransactionServiceImpl$transactionForReplacement$1 r0 = (com.picsart.studio.stephistory.data.service.TransactionServiceImpl$transactionForReplacement$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.stephistory.data.service.TransactionServiceImpl$transactionForReplacement$1 r0 = new com.picsart.studio.stephistory.data.service.TransactionServiceImpl$transactionForReplacement$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L55
            if (r2 == r4) goto L47
            if (r2 != r3) goto L3f
            java.lang.Object r7 = r0.L$1
            myobfuscated.H50.k r7 = (myobfuscated.H50.k) r7
            java.lang.Object r7 = r0.L$0
            myobfuscated.Qk0.e r7 = (myobfuscated.Qk0.e) r7
            kotlin.b.b(r8)     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            kotlin.Result r8 = (kotlin.Result) r8     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            java.lang.Object r7 = r8.getValue()     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            goto L83
        L3b:
            r7 = move-exception
            goto L8d
        L3d:
            r7 = move-exception
            goto L96
        L3f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L47:
            int r7 = r0.I$0
            java.lang.Object r2 = r0.L$1
            myobfuscated.H50.k r2 = (myobfuscated.H50.k) r2
            java.lang.Object r4 = r0.L$0
            myobfuscated.Qk0.e r4 = (myobfuscated.Qk0.e) r4
            kotlin.b.b(r8)     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            goto L72
        L55:
            kotlin.b.b(r8)
            myobfuscated.Qk0.a r8 = r6.a     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            java.lang.Object r8 = r8.invoke()     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            r2 = r8
            myobfuscated.H50.k r2 = (myobfuscated.H50.k) r2     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            r0.L$0 = r5     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            r0.L$1 = r2     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            r8 = 0
            r0.I$0 = r8     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            r0.label = r4     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            java.lang.Object r7 = r7.invoke(r2, r0)     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            if (r7 != r1) goto L71
            goto L82
        L71:
            r7 = r8
        L72:
            r0.L$0 = r5     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            r0.L$1 = r5     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            r0.I$0 = r7     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            r0.label = r3     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            com.picsart.studio.stephistory.data.service.e r2 = (com.picsart.studio.stephistory.data.service.e) r2     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            java.lang.Object r7 = r2.e(r0)     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            if (r7 != r1) goto L83
        L82:
            return r1
        L83:
            kotlin.b.b(r7)     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            java.lang.Object r7 = kotlin.Result.m1420constructorimpl(r7)     // Catch: java.lang.Exception -> L3b java.util.concurrent.CancellationException -> L3d
            return r7
        L8d:
            kotlin.Result$Failure r7 = kotlin.b.a(r7)
            java.lang.Object r7 = kotlin.Result.m1420constructorimpl(r7)
            return r7
        L96:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.service.f.Y(myobfuscated.Qk0.e, myobfuscated.Gk0.b):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009b, code lost:
    
        if (r9 == r1) goto L30;
     */
    @Override // myobfuscated.H50.m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(boolean r9, myobfuscated.Qk0.e r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof com.picsart.studio.stephistory.data.service.TransactionServiceImpl$transaction$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.studio.stephistory.data.service.TransactionServiceImpl$transaction$1 r0 = (com.picsart.studio.stephistory.data.service.TransactionServiceImpl$transaction$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.stephistory.data.service.TransactionServiceImpl$transaction$1 r0 = new com.picsart.studio.stephistory.data.service.TransactionServiceImpl$transaction$1
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L62
            if (r2 == r4) goto L4a
            if (r2 != r3) goto L42
            java.lang.Object r9 = r0.L$2
            myobfuscated.H50.k r9 = (myobfuscated.H50.k) r9
            java.lang.Object r9 = r0.L$1
            com.picsart.studio.stephistory.data.service.f r9 = (com.picsart.studio.stephistory.data.service.f) r9
            java.lang.Object r9 = r0.L$0
            myobfuscated.Qk0.e r9 = (myobfuscated.Qk0.e) r9
            kotlin.b.b(r11)     // Catch: java.lang.Throwable -> L3f
            kotlin.Result r11 = (kotlin.Result) r11     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r9 = r11.getValue()     // Catch: java.lang.Throwable -> L3f
            goto L9e
        L3f:
            r9 = move-exception
            goto Lb1
        L42:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L4a:
            int r9 = r0.I$1
            int r10 = r0.I$0
            boolean r2 = r0.Z$0
            java.lang.Object r6 = r0.L$2
            myobfuscated.H50.k r6 = (myobfuscated.H50.k) r6
            java.lang.Object r7 = r0.L$1
            com.picsart.studio.stephistory.data.service.f r7 = (com.picsart.studio.stephistory.data.service.f) r7
            java.lang.Object r7 = r0.L$0
            myobfuscated.Qk0.e r7 = (myobfuscated.Qk0.e) r7
            kotlin.b.b(r11)     // Catch: java.lang.Throwable -> L3f
            r11 = r9
            r9 = r2
            goto L85
        L62:
            kotlin.b.b(r11)
            myobfuscated.Qk0.a r11 = r8.a     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r11 = r11.invoke()     // Catch: java.lang.Throwable -> L3f
            r6 = r11
            myobfuscated.H50.k r6 = (myobfuscated.H50.k) r6     // Catch: java.lang.Throwable -> L3f
            r0.L$0 = r5     // Catch: java.lang.Throwable -> L3f
            r0.L$1 = r5     // Catch: java.lang.Throwable -> L3f
            r0.L$2 = r6     // Catch: java.lang.Throwable -> L3f
            r0.Z$0 = r9     // Catch: java.lang.Throwable -> L3f
            r11 = 0
            r0.I$0 = r11     // Catch: java.lang.Throwable -> L3f
            r0.I$1 = r11     // Catch: java.lang.Throwable -> L3f
            r0.label = r4     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r10 = r10.invoke(r6, r0)     // Catch: java.lang.Throwable -> L3f
            if (r10 != r1) goto L84
            goto L9d
        L84:
            r10 = r11
        L85:
            if (r9 == 0) goto Laa
            r0.L$0 = r5     // Catch: java.lang.Throwable -> L3f
            r0.L$1 = r5     // Catch: java.lang.Throwable -> L3f
            r0.L$2 = r5     // Catch: java.lang.Throwable -> L3f
            r0.Z$0 = r9     // Catch: java.lang.Throwable -> L3f
            r0.I$0 = r10     // Catch: java.lang.Throwable -> L3f
            r0.I$1 = r11     // Catch: java.lang.Throwable -> L3f
            r0.label = r3     // Catch: java.lang.Throwable -> L3f
            com.picsart.studio.stephistory.data.service.e r6 = (com.picsart.studio.stephistory.data.service.e) r6     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r9 = r6.d(r4, r4, r0)     // Catch: java.lang.Throwable -> L3f
            if (r9 != r1) goto L9e
        L9d:
            return r1
        L9e:
            java.lang.Throwable r9 = kotlin.Result.m1423exceptionOrNullimpl(r9)     // Catch: java.lang.Throwable -> L3f
            if (r9 == 0) goto Laa
            boolean r10 = r9 instanceof java.util.concurrent.CancellationException     // Catch: java.lang.Throwable -> L3f
            if (r10 != 0) goto La9
            goto Laa
        La9:
            throw r9     // Catch: java.lang.Throwable -> L3f
        Laa:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r9 = kotlin.Result.m1420constructorimpl(r9)     // Catch: java.lang.Throwable -> L3f
            goto Lb9
        Lb1:
            kotlin.Result$Failure r9 = kotlin.b.a(r9)
            java.lang.Object r9 = kotlin.Result.m1420constructorimpl(r9)
        Lb9:
            java.lang.Throwable r10 = kotlin.Result.m1423exceptionOrNullimpl(r9)
            if (r10 == 0) goto Lc5
            boolean r11 = r10 instanceof java.util.concurrent.CancellationException
            if (r11 != 0) goto Lc4
            goto Lc5
        Lc4:
            throw r10
        Lc5:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.service.f.p(boolean, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}

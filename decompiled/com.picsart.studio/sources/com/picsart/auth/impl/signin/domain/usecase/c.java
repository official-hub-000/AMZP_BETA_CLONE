package com.picsart.auth.impl.signin.domain.usecase;

import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements h {
    public final /* synthetic */ d a;
    public final /* synthetic */ h b;

    public c(d dVar, h hVar) {
        this.a = dVar;
        this.b = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00bf, code lost:
    
        if (r11.b.emit(r13, r0) == r1) goto L24;
     */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r12, myobfuscated.Gk0.b r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof com.picsart.auth.impl.signin.domain.usecase.UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1
            if (r0 == 0) goto L13
            r0 = r13
            com.picsart.auth.impl.signin.domain.usecase.UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1 r0 = (com.picsart.auth.impl.signin.domain.usecase.UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.auth.impl.signin.domain.usecase.UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1 r0 = new com.picsart.auth.impl.signin.domain.usecase.UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1
            r0.<init>(r11, r13)
        L18:
            java.lang.Object r13 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            r4 = 1
            r5 = 2
            com.picsart.auth.impl.signin.domain.usecase.d r6 = r11.a
            r7 = 0
            if (r2 == 0) goto L47
            if (r2 == r4) goto L3b
            if (r2 != r5) goto L33
            java.lang.Object r12 = r0.L$1
            myobfuscated.Gk0.b r12 = (myobfuscated.Gk0.b) r12
            kotlin.b.b(r13)
            goto Lc2
        L33:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L3b:
            int r12 = r0.I$0
            boolean r2 = r0.Z$0
            java.lang.Object r8 = r0.L$1
            myobfuscated.Gk0.b r8 = (myobfuscated.Gk0.b) r8
            kotlin.b.b(r13)
            goto L72
        L47:
            kotlin.b.b(r13)
            myobfuscated.Gk0.h r13 = r0.getContext()
            kotlinx.coroutines.b.l(r13)
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r2 = r12.booleanValue()
            myobfuscated.kl0.e r12 = myobfuscated.p791dl0.K.a
            myobfuscated.dl0.o0 r12 = myobfuscated.p1132il0.l.a
            com.picsart.auth.impl.signin.domain.usecase.UserGrantedUseCaseImpl$invoke$2$1$1 r13 = new com.picsart.auth.impl.signin.domain.usecase.UserGrantedUseCaseImpl$invoke$2$1$1
            r13.<init>(r6, r7)
            r0.L$0 = r7
            r0.L$1 = r7
            r0.Z$0 = r2
            r0.I$0 = r3
            r0.label = r4
            java.lang.Object r12 = myobfuscated.p791dl0.AbstractC4256m.W(r12, r13, r0)
            if (r12 != r1) goto L71
            goto Lc1
        L71:
            r12 = r3
        L72:
            if (r2 != 0) goto L81
            myobfuscated.mk0.n r13 = r6.a
            r13.getClass()
            com.picsart.shopNew.lib_shop.service.d r13 = new com.picsart.shopNew.lib_shop.service.d
            r13.<init>()
            r13.n()
        L81:
            myobfuscated.nS.b r13 = r6.b
            myobfuscated.nS.b r6 = r6.b
            com.picsart.localnotification.NotifierActions r8 = com.picsart.localnotification.NotifierActions.ACTION_USER_LOGIN_FINISHED
            myobfuscated.p1300l8.a.K(r13, r8)
            com.picsart.localnotification.NotifierActions r13 = com.picsart.localnotification.NotifierActions.ACTION_UPDATE_USER
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            r9 = r6
            myobfuscated.nS.c r9 = (myobfuscated.p1471nS.c) r9
            r9.getClass()
            java.lang.String r10 = " from.singin.signup"
            myobfuscated.p1300l8.a.f(r9, r13, r10)
            kotlin.Pair r9 = new kotlin.Pair
            r9.<init>(r10, r8)
            kotlin.Pair[] r4 = new kotlin.Pair[r4]
            r4[r3] = r9
            android.os.Bundle r3 = myobfuscated.p638bd.s.m(r4)
            myobfuscated.nS.c r6 = (myobfuscated.p1471nS.c) r6
            r6.f(r13, r3)
            java.lang.Boolean r13 = java.lang.Boolean.valueOf(r2)
            r0.L$0 = r7
            r0.L$1 = r7
            r0.Z$0 = r2
            r0.I$0 = r12
            r0.label = r5
            myobfuscated.gl0.h r12 = r11.b
            java.lang.Object r12 = r12.emit(r13, r0)
            if (r12 != r1) goto Lc2
        Lc1:
            return r1
        Lc2:
            myobfuscated.Ck0.w r12 = myobfuscated.Ck0.w.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.auth.impl.signin.domain.usecase.c.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}

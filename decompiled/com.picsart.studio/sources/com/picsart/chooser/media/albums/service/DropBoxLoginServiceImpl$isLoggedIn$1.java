package com.picsart.chooser.media.albums.service;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lcom/picsart/chooser/UserLoginResult;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.service.DropBoxLoginServiceImpl$isLoggedIn$1", f = "DropBoxLoginServiceImpl.kt", l = {24, 23}, m = "invokeSuspend", v = 1)
final class DropBoxLoginServiceImpl$isLoggedIn$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DropBoxLoginServiceImpl$isLoggedIn$1(c cVar, myobfuscated.Gk0.b<? super DropBoxLoginServiceImpl$isLoggedIn$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        DropBoxLoginServiceImpl$isLoggedIn$1 dropBoxLoginServiceImpl$isLoggedIn$1 = new DropBoxLoginServiceImpl$isLoggedIn$1(this.this$0, bVar);
        dropBoxLoginServiceImpl$isLoggedIn$1.L$0 = obj;
        return dropBoxLoginServiceImpl$isLoggedIn$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DropBoxLoginServiceImpl$isLoggedIn$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r0.emit(r7, r6) == r1) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L25
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L15
            kotlin.b.b(r7)
            goto L53
        L15:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1d:
            java.lang.Object r0 = r6.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r7)
            goto L39
        L25:
            kotlin.b.b(r7)
            com.picsart.chooser.media.albums.service.c r7 = r6.this$0
            com.picsart.studio.dropbox.b r7 = r7.b
            r6.L$0 = r5
            r6.L$1 = r0
            r6.label = r4
            java.lang.Object r7 = r7.a(r6)
            if (r7 != r1) goto L39
            goto L52
        L39:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L44
            com.picsart.chooser.UserLoginResult r7 = com.picsart.chooser.UserLoginResult.LOGGED_IN
            goto L46
        L44:
            com.picsart.chooser.UserLoginResult r7 = com.picsart.chooser.UserLoginResult.LOGGED_OUT
        L46:
            r6.L$0 = r5
            r6.L$1 = r5
            r6.label = r3
            java.lang.Object r7 = r0.emit(r7, r6)
            if (r7 != r1) goto L53
        L52:
            return r1
        L53:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.albums.service.DropBoxLoginServiceImpl$isLoggedIn$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

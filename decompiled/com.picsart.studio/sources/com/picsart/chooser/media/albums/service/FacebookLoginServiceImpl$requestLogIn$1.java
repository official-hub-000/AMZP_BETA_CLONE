package com.picsart.chooser.media.albums.service;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lcom/picsart/chooser/UserLoginResult;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.service.FacebookLoginServiceImpl$requestLogIn$1", f = "FacebookLoginServiceImpl.kt", l = {29, 29}, m = "invokeSuspend", v = 1)
final class FacebookLoginServiceImpl$requestLogIn$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FacebookLoginServiceImpl$requestLogIn$1(d dVar, myobfuscated.Gk0.b<? super FacebookLoginServiceImpl$requestLogIn$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FacebookLoginServiceImpl$requestLogIn$1 facebookLoginServiceImpl$requestLogIn$1 = new FacebookLoginServiceImpl$requestLogIn$1(this.this$0, bVar);
        facebookLoginServiceImpl$requestLogIn$1.L$0 = obj;
        return facebookLoginServiceImpl$requestLogIn$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FacebookLoginServiceImpl$requestLogIn$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0078, code lost:
    
        if (r0.emit(r11, r10) == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r10.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L25
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L15
            kotlin.b.b(r11)
            goto L7b
        L15:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1d:
            java.lang.Object r0 = r10.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r11)
            goto L6e
        L25:
            kotlin.b.b(r11)
            com.picsart.chooser.media.albums.service.d r11 = r10.this$0
            r10.L$0 = r5
            r10.L$1 = r0
            r10.label = r4
            r11.getClass()
            myobfuscated.dl0.l r2 = new myobfuscated.dl0.l
            myobfuscated.Gk0.b r6 = myobfuscated.p125Fl.AbstractC3235h.w(r10)
            r2.<init>(r4, r6)
            r2.q()
            com.facebook.internal.M r6 = new com.facebook.internal.M
            r6.<init>(r2)
            myobfuscated.wk.e r7 = r11.a
            androidx.fragment.app.FragmentActivity r7 = r7.d()
            myobfuscated.U20.b r11 = r11.b
            myobfuscated.Q9.c r8 = new myobfuscated.Q9.c
            r9 = 11
            r8.<init>(r6, r9)
            java.lang.String r6 = "fbDataAccessor"
            myobfuscated.Rk0.j.j(r11, r6)
            com.facebook.internal.i r11 = r11.a()
            java.lang.String[] r6 = myobfuscated.A50.a.a
            java.lang.Object[] r6 = java.util.Arrays.copyOf(r6, r4)
            java.lang.String[] r6 = (java.lang.String[]) r6
            myobfuscated.W20.d.e(r7, r11, r8, r4, r6)
            java.lang.Object r11 = r2.p()
            if (r11 != r1) goto L6e
            goto L7a
        L6e:
            r10.L$0 = r5
            r10.L$1 = r5
            r10.label = r3
            java.lang.Object r11 = r0.emit(r11, r10)
            if (r11 != r1) goto L7b
        L7a:
            return r1
        L7b:
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.albums.service.FacebookLoginServiceImpl$requestLogIn$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

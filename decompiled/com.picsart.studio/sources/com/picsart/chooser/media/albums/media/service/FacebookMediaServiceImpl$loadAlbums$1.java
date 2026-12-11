package com.picsart.chooser.media.albums.media.service;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/Dp/b;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.service.FacebookMediaServiceImpl$loadAlbums$1", f = "FacebookMediaServiceImpl.kt", l = {39, 39}, m = "invokeSuspend", v = 1)
final class FacebookMediaServiceImpl$loadAlbums$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FacebookMediaServiceImpl$loadAlbums$1(a aVar, myobfuscated.Gk0.b<? super FacebookMediaServiceImpl$loadAlbums$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FacebookMediaServiceImpl$loadAlbums$1 facebookMediaServiceImpl$loadAlbums$1 = new FacebookMediaServiceImpl$loadAlbums$1(this.this$0, bVar);
        facebookMediaServiceImpl$loadAlbums$1.L$0 = obj;
        return facebookMediaServiceImpl$loadAlbums$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FacebookMediaServiceImpl$loadAlbums$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0073, code lost:
    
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
            goto L76
        L15:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1d:
            java.lang.Object r0 = r10.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r11)
            goto L69
        L25:
            kotlin.b.b(r11)
            com.picsart.chooser.media.albums.media.service.a r11 = r10.this$0
            r10.L$0 = r5
            r10.L$1 = r0
            r10.label = r4
            r11.getClass()
            myobfuscated.Gk0.i r2 = new myobfuscated.Gk0.i
            myobfuscated.Gk0.b r6 = myobfuscated.p125Fl.AbstractC3235h.w(r10)
            r2.<init>(r6)
            myobfuscated.wk.e r6 = r11.a
            androidx.fragment.app.FragmentActivity r6 = r6.d()
            myobfuscated.U20.b r7 = r11.c
            myobfuscated.Np.a r8 = new myobfuscated.Np.a
            r9 = 0
            r8.<init>(r2, r11, r9)
            java.lang.String r11 = "fbDataAccessor"
            myobfuscated.Rk0.j.j(r7, r11)
            myobfuscated.VT.a0 r11 = new myobfuscated.VT.a0
            r9 = 5
            r11.<init>(r8, r9)
            com.facebook.internal.i r7 = r7.a
            java.lang.String r8 = "user_photos"
            java.lang.String r9 = "email"
            java.lang.String[] r8 = new java.lang.String[]{r8, r9}
            myobfuscated.W20.d.e(r6, r7, r11, r4, r8)
            java.lang.Object r11 = r2.a()
            if (r11 != r1) goto L69
            goto L75
        L69:
            r10.L$0 = r5
            r10.L$1 = r5
            r10.label = r3
            java.lang.Object r11 = r0.emit(r11, r10)
            if (r11 != r1) goto L76
        L75:
            return r1
        L76:
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.albums.media.service.FacebookMediaServiceImpl$loadAlbums$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

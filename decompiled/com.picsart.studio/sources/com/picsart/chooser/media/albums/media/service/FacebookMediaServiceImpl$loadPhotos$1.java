package com.picsart.chooser.media.albums.media.service;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p086Dp.s;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.service.FacebookMediaServiceImpl$loadPhotos$1", f = "FacebookMediaServiceImpl.kt", l = {100, 100}, m = "invokeSuspend", v = 1)
final class FacebookMediaServiceImpl$loadPhotos$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ s $params;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FacebookMediaServiceImpl$loadPhotos$1(a aVar, s sVar, myobfuscated.Gk0.b<? super FacebookMediaServiceImpl$loadPhotos$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$params = sVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FacebookMediaServiceImpl$loadPhotos$1 facebookMediaServiceImpl$loadPhotos$1 = new FacebookMediaServiceImpl$loadPhotos$1(this.this$0, this.$params, bVar);
        facebookMediaServiceImpl$loadPhotos$1.L$0 = obj;
        return facebookMediaServiceImpl$loadPhotos$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FacebookMediaServiceImpl$loadPhotos$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b7, code lost:
    
        if (r0.emit(r13, r12) == r1) goto L27;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r0 = r12.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r12.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L27
            if (r2 == r4) goto L1e
            if (r2 != r3) goto L16
            kotlin.b.b(r13)
            goto Lba
        L16:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L1e:
            java.lang.Object r0 = r12.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r13)
            goto Lad
        L27:
            kotlin.b.b(r13)
            com.picsart.chooser.media.albums.media.service.a r13 = r12.this$0
            myobfuscated.Dp.s r2 = r12.$params
            r12.L$0 = r5
            r12.L$1 = r0
            r12.label = r4
            r13.getClass()
            myobfuscated.Gk0.i r6 = new myobfuscated.Gk0.i
            myobfuscated.Gk0.b r7 = myobfuscated.p125Fl.AbstractC3235h.w(r12)
            r6.<init>(r7)
            java.lang.String r7 = r2.c
            int r8 = r2.b
            if (r7 == 0) goto L94
            boolean r7 = myobfuscated.p581al0.q.Y0(r7)
            if (r7 == 0) goto L4d
            goto L94
        L4d:
            if (r8 != 0) goto L56
            myobfuscated.W20.a r7 = new myobfuscated.W20.a
            r7.<init>()
            r13.d = r7
        L56:
            java.lang.String r7 = r2.f
            if (r7 == 0) goto L61
            myobfuscated.W20.a r9 = r13.d
            r9.getClass()
            r9.g = r7
        L61:
            myobfuscated.W20.a r7 = r13.d
            r7.a = r8
            int r8 = r2.a
            r7.b = r8
            myobfuscated.wk.e r7 = r13.a
            androidx.fragment.app.FragmentActivity r7 = r7.d()
            myobfuscated.U20.b r8 = r13.c
            myobfuscated.Np.a r9 = new myobfuscated.Np.a
            r9.<init>(r6, r13, r4)
            myobfuscated.W20.a r13 = r13.d
            java.lang.String r2 = r2.c
            java.lang.String r10 = "fbDataAccessor"
            myobfuscated.Rk0.j.j(r8, r10)
            myobfuscated.T0.d r10 = new myobfuscated.T0.d
            r11 = 13
            r10.<init>(r13, r11, r2, r9)
            com.facebook.internal.i r13 = r8.a
            java.lang.String r2 = "user_photos"
            java.lang.String r8 = "email"
            java.lang.String[] r2 = new java.lang.String[]{r2, r8}
            myobfuscated.W20.d.e(r7, r13, r10, r4, r2)
            goto La6
        L94:
            java.lang.Throwable r13 = new java.lang.Throwable
            java.lang.String r2 = "FB album path is empty"
            r13.<init>(r2)
            kotlin.Result$Failure r13 = kotlin.b.a(r13)
            java.lang.Object r13 = kotlin.Result.m1420constructorimpl(r13)
            r6.resumeWith(r13)
        La6:
            java.lang.Object r13 = r6.a()
            if (r13 != r1) goto Lad
            goto Lb9
        Lad:
            r12.L$0 = r5
            r12.L$1 = r5
            r12.label = r3
            java.lang.Object r13 = r0.emit(r13, r12)
            if (r13 != r1) goto Lba
        Lb9:
            return r1
        Lba:
            myobfuscated.Ck0.w r13 = myobfuscated.Ck0.w.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.albums.media.service.FacebookMediaServiceImpl$loadPhotos$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

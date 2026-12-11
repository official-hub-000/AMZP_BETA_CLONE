package com.picsart.chooser.media.albums.media.service;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p086Dp.s;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.service.VKPhotosServiceImpl$loadPhotos$1", f = "VKPhotosServiceImpl.kt", l = {22, 22}, m = "invokeSuspend", v = 1)
final class VKPhotosServiceImpl$loadPhotos$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ s $params;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VKPhotosServiceImpl$loadPhotos$1(f fVar, s sVar, myobfuscated.Gk0.b<? super VKPhotosServiceImpl$loadPhotos$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$params = sVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        VKPhotosServiceImpl$loadPhotos$1 vKPhotosServiceImpl$loadPhotos$1 = new VKPhotosServiceImpl$loadPhotos$1(this.this$0, this.$params, bVar);
        vKPhotosServiceImpl$loadPhotos$1.L$0 = obj;
        return vKPhotosServiceImpl$loadPhotos$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VKPhotosServiceImpl$loadPhotos$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0096, code lost:
    
        if (r0.emit(r13, r12) == r1) goto L20;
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
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L26
            if (r2 == r5) goto L1e
            if (r2 != r3) goto L16
            kotlin.b.b(r13)
            goto L99
        L16:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L1e:
            java.lang.Object r0 = r12.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r13)
            goto L8c
        L26:
            kotlin.b.b(r13)
            com.picsart.chooser.media.albums.media.service.f r13 = r12.this$0
            myobfuscated.Dp.s r2 = r12.$params
            r12.L$0 = r4
            r12.L$1 = r0
            r12.label = r5
            r13.getClass()
            myobfuscated.Gk0.i r13 = new myobfuscated.Gk0.i
            myobfuscated.Gk0.b r6 = myobfuscated.p125Fl.AbstractC3235h.w(r12)
            r13.<init>(r6)
            myobfuscated.eS.a r6 = new myobfuscated.eS.a
            r7 = 25
            r6.<init>(r7)
            int r7 = r2.b
            int r2 = r2.a
            myobfuscated.Gm.c r8 = new myobfuscated.Gm.c
            r9 = 1
            r8.<init>(r13, r9)
            myobfuscated.g60.a r9 = new myobfuscated.g60.a
            myobfuscated.r0.w r10 = new myobfuscated.r0.w
            r11 = 20
            r10.<init>(r11)
            r9.<init>(r10)
            int r7 = r7 + r5
            java.lang.String r5 = "toString(value)"
            java.util.LinkedHashMap r10 = r9.d
            if (r7 == 0) goto L6f
            java.lang.String r7 = java.lang.Integer.toString(r7)
            myobfuscated.Rk0.j.i(r7, r5)
            java.lang.String r11 = "offset"
            r10.put(r11, r7)
        L6f:
            if (r2 == 0) goto L7d
            java.lang.String r2 = java.lang.Integer.toString(r2)
            myobfuscated.Rk0.j.i(r2, r5)
            java.lang.String r5 = "count"
            r10.put(r5, r2)
        L7d:
            myobfuscated.Zj.b r2 = new myobfuscated.Zj.b
            r2.<init>(r8, r6)
            com.vk.api.sdk.a.a(r9, r2)
            java.lang.Object r13 = r13.a()
            if (r13 != r1) goto L8c
            goto L98
        L8c:
            r12.L$0 = r4
            r12.L$1 = r4
            r12.label = r3
            java.lang.Object r13 = r0.emit(r13, r12)
            if (r13 != r1) goto L99
        L98:
            return r1
        L99:
            myobfuscated.Ck0.w r13 = myobfuscated.Ck0.w.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.albums.media.service.VKPhotosServiceImpl$loadPhotos$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

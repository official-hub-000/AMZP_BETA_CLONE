package com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.SpacesMiniAppViewModel$fetchMiniApp$1", f = "SpacesMiniAppViewModel.kt", l = {103, 107, 111}, m = "invokeSuspend", v = 1)
final class SpacesMiniAppViewModel$fetchMiniApp$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.YU.e $config;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpacesMiniAppViewModel$fetchMiniApp$1(a aVar, myobfuscated.YU.e eVar, b<? super SpacesMiniAppViewModel$fetchMiniApp$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$config = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SpacesMiniAppViewModel$fetchMiniApp$1(this.this$0, this.$config, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SpacesMiniAppViewModel$fetchMiniApp$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0092  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (r11 == r7) goto L27;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r0 = r13.label
            r8 = 0
            r9 = 3
            r10 = 2
            r1 = 1
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            r12 = 0
            if (r0 == 0) goto L3d
            if (r0 == r1) goto L31
            if (r0 == r10) goto L23
            if (r0 != r9) goto L1b
            java.lang.Object r0 = r13.L$1
            java.lang.Throwable r0 = (java.lang.Throwable) r0
            kotlin.b.b(r14)
            return r11
        L1b:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L23:
            java.lang.Object r0 = r13.L$2
            com.picsart.jedi.api.portal.MiniAppEntity r0 = (com.picsart.jedi.api.portal.MiniAppEntity) r0
            java.lang.Object r1 = r13.L$1
            com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a r1 = (com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a) r1
            java.lang.Object r2 = r13.L$0
            kotlin.b.b(r14)
            goto L84
        L31:
            kotlin.b.b(r14)
            r0 = r14
            kotlin.Result r0 = (kotlin.Result) r0
            java.lang.Object r0 = r0.getValue()
        L3b:
            r2 = r0
            goto L60
        L3d:
            kotlin.b.b(r14)
            com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a r0 = r13.this$0
            myobfuscated.aV.a r0 = r0.d
            myobfuscated.oK.s r0 = r0.d
            myobfuscated.YU.e r2 = r13.$config
            java.lang.String r2 = r2.getPackageId()
            java.lang.String r2 = java.lang.String.valueOf(r2)
            r13.label = r1
            r1 = r2
            r2 = 0
            r3 = 0
            r6 = 126(0x7e, float:1.77E-43)
            r5 = r13
            java.lang.Object r0 = myobfuscated.p1518o2.e.k(r0, r1, r2, r3, r5, r6)
            if (r0 != r7) goto L3b
            goto Laa
        L60:
            com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a r1 = r13.this$0
            boolean r0 = kotlin.Result.m1426isSuccessimpl(r2)
            if (r0 == 0) goto L8a
            r0 = r2
            com.picsart.jedi.api.portal.MiniAppEntity r0 = (com.picsart.jedi.api.portal.MiniAppEntity) r0
            kotlinx.coroutines.flow.L r3 = r1.g
            myobfuscated.YU.j r4 = new myobfuscated.YU.j
            com.picsart.spaces.impl.miniapp.spacespage.data.Status r6 = com.picsart.spaces.impl.miniapp.spacespage.data.Status.SUCCESS
            r4.<init>(r6, r0, r12)
            r13.L$0 = r2
            r13.L$1 = r1
            r13.L$2 = r0
            r13.I$0 = r8
            r13.label = r10
            r3.emit(r4, r13)
            if (r11 != r7) goto L84
            goto Laa
        L84:
            java.lang.String r0 = com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a.q4(r1, r0)
            r1.k = r0
        L8a:
            com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a r0 = r13.this$0
            java.lang.Throwable r1 = kotlin.Result.m1423exceptionOrNullimpl(r2)
            if (r1 == 0) goto Lab
            kotlinx.coroutines.flow.L r0 = r0.g
            myobfuscated.YU.j r3 = new myobfuscated.YU.j
            com.picsart.spaces.impl.miniapp.spacespage.data.Status r4 = com.picsart.spaces.impl.miniapp.spacespage.data.Status.FAILURE
            r3.<init>(r4, r12, r1)
            r13.L$0 = r2
            r13.L$1 = r12
            r13.L$2 = r12
            r13.I$0 = r8
            r13.label = r9
            r0.emit(r3, r13)
            if (r11 != r7) goto Lab
        Laa:
            return r7
        Lab:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.SpacesMiniAppViewModel$fetchMiniApp$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

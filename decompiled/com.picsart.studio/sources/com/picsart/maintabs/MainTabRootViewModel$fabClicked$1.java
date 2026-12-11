package com.picsart.maintabs;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.settings.models.maintab.MainTabFabConfig;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.MainTabRootViewModel$fabClicked$1", f = "MainTabRootViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER, 79, 83}, m = "invokeSuspend", v = 1)
final class MainTabRootViewModel$fabClicked$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ MainTabFabConfig $fabConfig;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainTabRootViewModel$fabClicked$1(e eVar, MainTabFabConfig mainTabFabConfig, myobfuscated.Gk0.b<? super MainTabRootViewModel$fabClicked$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$fabConfig = mainTabFabConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MainTabRootViewModel$fabClicked$1(this.this$0, this.$fabConfig, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MainTabRootViewModel$fabClicked$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007d  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b9, code lost:
    
        if (r15.emit(r6, r14) == r0) goto L30;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r14.label
            r2 = 0
            r3 = 0
            r4 = 4
            r5 = 3
            r6 = 2
            r7 = 1
            if (r1 == 0) goto L42
            if (r1 == r7) goto L3e
            if (r1 == r6) goto L32
            if (r1 == r5) goto L26
            if (r1 != r4) goto L1e
            java.lang.Object r0 = r14.L$1
            java.lang.Throwable r0 = (java.lang.Throwable) r0
            kotlin.b.b(r15)
            r12 = r14
            goto Lbc
        L1e:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L26:
            java.lang.Object r1 = r14.L$1
            com.picsart.jedi.api.portal.MiniAppEntity r1 = (com.picsart.jedi.api.portal.MiniAppEntity) r1
            java.lang.Object r1 = r14.L$0
            kotlin.b.b(r15)
            r12 = r14
            goto L9e
        L32:
            kotlin.b.b(r15)
            kotlin.Result r15 = (kotlin.Result) r15
            java.lang.Object r15 = r15.getValue()
            r12 = r14
        L3c:
            r1 = r15
            goto L73
        L3e:
            kotlin.b.b(r15)
            goto L55
        L42:
            kotlin.b.b(r15)
            com.picsart.maintabs.e r15 = r14.this$0
            kotlinx.coroutines.flow.H r15 = r15.i
            r14.label = r7
            myobfuscated.NL.m r1 = myobfuscated.NL.m.a
            java.lang.Object r15 = r15.emit(r1, r14)
            if (r15 != r0) goto L55
            r12 = r14
            goto Lbb
        L55:
            com.picsart.maintabs.e r15 = r14.this$0
            myobfuscated.oK.s r7 = r15.f
            com.picsart.settings.models.maintab.MainTabFabConfig r15 = r14.$fabConfig
            java.lang.String r8 = r15.getPackageId()
            com.picsart.settings.models.maintab.MainTabFabConfig r15 = r14.$fabConfig
            java.lang.String r9 = r15.getVersion()
            r14.label = r6
            r10 = 0
            r13 = 124(0x7c, float:1.74E-43)
            r12 = r14
            java.lang.Object r15 = myobfuscated.p1518o2.e.k(r7, r8, r9, r10, r12, r13)
            if (r15 != r0) goto L3c
            goto Lbb
        L73:
            com.picsart.maintabs.e r15 = r12.this$0
            com.picsart.settings.models.maintab.MainTabFabConfig r6 = r12.$fabConfig
            boolean r7 = kotlin.Result.m1426isSuccessimpl(r1)
            if (r7 == 0) goto L9e
            r7 = r1
            com.picsart.jedi.api.portal.MiniAppEntity r7 = (com.picsart.jedi.api.portal.MiniAppEntity) r7
            kotlinx.coroutines.flow.H r15 = r15.i
            myobfuscated.NL.n r8 = new myobfuscated.NL.n
            java.lang.String r9 = r6.getPath()
            boolean r6 = r6.getModal()
            r8.<init>(r7, r9, r6)
            r12.L$0 = r1
            r12.L$1 = r2
            r12.I$0 = r3
            r12.label = r5
            java.lang.Object r15 = r15.emit(r8, r14)
            if (r15 != r0) goto L9e
            goto Lbb
        L9e:
            com.picsart.maintabs.e r15 = r12.this$0
            java.lang.Throwable r5 = kotlin.Result.m1423exceptionOrNullimpl(r1)
            if (r5 == 0) goto Lbc
            kotlinx.coroutines.flow.H r15 = r15.i
            myobfuscated.NL.l r6 = new myobfuscated.NL.l
            r6.<init>(r5)
            r12.L$0 = r1
            r12.L$1 = r2
            r12.I$0 = r3
            r12.label = r4
            java.lang.Object r15 = r15.emit(r6, r14)
            if (r15 != r0) goto Lbc
        Lbb:
            return r0
        Lbc:
            myobfuscated.Ck0.w r15 = myobfuscated.Ck0.w.a
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.maintabs.MainTabRootViewModel$fabClicked$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

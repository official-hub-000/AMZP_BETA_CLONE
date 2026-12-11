package com.picsart.search.domain;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2038vR.g1;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"}, d2 = {"R", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1", f = "SearchHashtagDiscoveryFollowUseCase.kt", l = {190, 189}, m = "invokeSuspend", v = 1)
public final class SearchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    int I$0;
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ C2579i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1(myobfuscated.Gk0.b bVar, C2579i c2579i) {
        super(3, bVar);
        this.this$0 = c2579i;
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((myobfuscated.p997gl0.h) obj, (g1) obj2, (myobfuscated.Gk0.b<? super myobfuscated.Ck0.w>) obj3);
    }

    public final Object invoke(myobfuscated.p997gl0.h hVar, g1 g1Var, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        SearchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1 searchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1 = new SearchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1(bVar, this.this$0);
        searchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1.L$0 = hVar;
        searchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1.L$1 = g1Var;
        return searchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006b, code lost:
    
        if (kotlinx.coroutines.flow.AbstractC2948h.q(r1, (myobfuscated.p997gl0.InterfaceC4378g) r8, r7) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L31
            if (r1 == r3) goto L1d
            if (r1 != r2) goto L15
            java.lang.Object r0 = r7.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r8)
            goto L6e
        L15:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1d:
            java.lang.Object r1 = r7.L$4
            myobfuscated.vR.g1 r1 = (myobfuscated.p2038vR.g1) r1
            java.lang.Object r1 = r7.L$3
            myobfuscated.Gk0.b r1 = (myobfuscated.Gk0.b) r1
            java.lang.Object r1 = r7.L$2
            myobfuscated.gl0.h r1 = (myobfuscated.p997gl0.h) r1
            java.lang.Object r3 = r7.L$0
            myobfuscated.gl0.h r3 = (myobfuscated.p997gl0.h) r3
            kotlin.b.b(r8)
            goto L59
        L31:
            kotlin.b.b(r8)
            java.lang.Object r8 = r7.L$0
            r1 = r8
            myobfuscated.gl0.h r1 = (myobfuscated.p997gl0.h) r1
            java.lang.Object r8 = r7.L$1
            myobfuscated.vR.g1 r8 = (myobfuscated.p2038vR.g1) r8
            com.picsart.search.domain.i r5 = r7.this$0
            myobfuscated.VT.x0 r5 = r5.a
            myobfuscated.VT.D r8 = r8.a
            r7.L$0 = r4
            r7.L$1 = r4
            r7.L$2 = r1
            r7.L$3 = r4
            r7.L$4 = r4
            r6 = 0
            r7.I$0 = r6
            r7.label = r3
            java.lang.Object r8 = r5.a(r8, r7)
            if (r8 != r0) goto L59
            goto L6d
        L59:
            myobfuscated.gl0.g r8 = (myobfuscated.p997gl0.InterfaceC4378g) r8
            r7.L$0 = r4
            r7.L$1 = r4
            r7.L$2 = r4
            r7.L$3 = r4
            r7.L$4 = r4
            r7.label = r2
            java.lang.Object r8 = kotlinx.coroutines.flow.AbstractC2948h.q(r1, r8, r7)
            if (r8 != r0) goto L6e
        L6d:
            return r0
        L6e:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.domain.SearchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

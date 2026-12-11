package com.picsart.search.analytics;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.InterfaceC5483a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/vR/a;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/vR/a;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.analytics.SearchUnsplashDownloadAnalyticUseCase$bind$1", f = "SearchUnsplashDownloadAnalyticUseCase.kt", l = {22, 25}, m = "invokeSuspend", v = 1)
final class SearchUnsplashDownloadAnalyticUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ u this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchUnsplashDownloadAnalyticUseCase$bind$1(u uVar, myobfuscated.Gk0.b<? super SearchUnsplashDownloadAnalyticUseCase$bind$1> bVar) {
        super(2, bVar);
        this.this$0 = uVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchUnsplashDownloadAnalyticUseCase$bind$1 searchUnsplashDownloadAnalyticUseCase$bind$1 = new SearchUnsplashDownloadAnalyticUseCase$bind$1(this.this$0, bVar);
        searchUnsplashDownloadAnalyticUseCase$bind$1.L$0 = obj;
        return searchUnsplashDownloadAnalyticUseCase$bind$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(InterfaceC5483a interfaceC5483a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchUnsplashDownloadAnalyticUseCase$bind$1) create(interfaceC5483a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r0.h(r7, r6) == r1) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r0.h(r7, r6) == r1) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
    
        return r1;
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
            myobfuscated.vR.a r0 = (myobfuscated.p2038vR.InterfaceC5483a) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L1d
            if (r2 == r4) goto L19
            if (r2 != r3) goto L11
            goto L19
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L19:
            kotlin.b.b(r7)
            goto L60
        L1d:
            kotlin.b.b(r7)
            boolean r7 = r0 instanceof myobfuscated.p2038vR.p1
            r2 = 0
            if (r7 == 0) goto L41
            r7 = r0
            myobfuscated.vR.p1 r7 = (myobfuscated.p2038vR.p1) r7
            myobfuscated.VT.f r7 = r7.a
            boolean r5 = r7 instanceof myobfuscated.VT.U0
            if (r5 == 0) goto L41
            com.picsart.search.analytics.u r0 = r6.this$0
            com.picsart.search.data.g r0 = r0.a
            myobfuscated.VT.U0 r7 = (myobfuscated.VT.U0) r7
            java.lang.String r7 = r7.f
            r6.L$0 = r2
            r6.label = r4
            java.lang.Object r7 = r0.h(r7, r6)
            if (r7 != r1) goto L60
            goto L5f
        L41:
            boolean r7 = r0 instanceof myobfuscated.p2038vR.Q
            if (r7 == 0) goto L60
            myobfuscated.vR.Q r0 = (myobfuscated.p2038vR.Q) r0
            myobfuscated.VT.f r7 = r0.b
            boolean r0 = r7 instanceof myobfuscated.VT.U0
            if (r0 == 0) goto L60
            com.picsart.search.analytics.u r0 = r6.this$0
            com.picsart.search.data.g r0 = r0.a
            myobfuscated.VT.U0 r7 = (myobfuscated.VT.U0) r7
            java.lang.String r7 = r7.f
            r6.L$0 = r2
            r6.label = r3
            java.lang.Object r7 = r0.h(r7, r6)
            if (r7 != r1) goto L60
        L5f:
            return r1
        L60:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.analytics.SearchUnsplashDownloadAnalyticUseCase$bind$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

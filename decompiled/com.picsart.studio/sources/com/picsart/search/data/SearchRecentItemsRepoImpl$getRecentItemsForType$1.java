package com.picsart.search.data;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00020\u0001H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.data.SearchRecentItemsRepoImpl$getRecentItemsForType$1", f = "SearchRecentItemsRepoImpl.kt", l = {31, 31, 30, 29}, m = "invokeSuspend", v = 1)
final class SearchRecentItemsRepoImpl$getRecentItemsForType$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchRecentItemsRepoImpl$getRecentItemsForType$1(c cVar, myobfuscated.Gk0.b<? super SearchRecentItemsRepoImpl$getRecentItemsForType$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchRecentItemsRepoImpl$getRecentItemsForType$1 searchRecentItemsRepoImpl$getRecentItemsForType$1 = new SearchRecentItemsRepoImpl$getRecentItemsForType$1(this.this$0, bVar);
        searchRecentItemsRepoImpl$getRecentItemsForType$1.L$0 = obj;
        return searchRecentItemsRepoImpl$getRecentItemsForType$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchRecentItemsRepoImpl$getRecentItemsForType$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0095 A[LOOP:0: B:23:0x008f->B:25:0x0095, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x00b0  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bb, code lost:
    
        if (r0.emit(r10, r9) == r1) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [myobfuscated.Qk0.e] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r9.label
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L49
            if (r2 == r6) goto L39
            if (r2 == r5) goto L2d
            if (r2 == r4) goto L24
            if (r2 != r3) goto L1c
            kotlin.b.b(r10)
            goto Lbe
        L1c:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L24:
            java.lang.Object r0 = r9.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r10)
            goto Lb1
        L2d:
            java.lang.Object r0 = r9.L$2
            myobfuscated.Qk0.e r0 = (myobfuscated.Qk0.e) r0
            java.lang.Object r2 = r9.L$1
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            kotlin.b.b(r10)
            goto L7a
        L39:
            java.lang.Object r0 = r9.L$3
            myobfuscated.uS.d r0 = (myobfuscated.p1968uS.d) r0
            java.lang.Object r2 = r9.L$2
            myobfuscated.Qk0.e r2 = (myobfuscated.Qk0.e) r2
            java.lang.Object r6 = r9.L$1
            myobfuscated.gl0.h r6 = (myobfuscated.p997gl0.h) r6
            kotlin.b.b(r10)
            goto L65
        L49:
            kotlin.b.b(r10)
            com.picsart.search.data.c r10 = r9.this$0
            kotlin.coroutines.jvm.internal.SuspendLambda r2 = r10.f
            myobfuscated.uS.d r8 = r10.a
            r9.L$0 = r7
            r9.L$1 = r0
            r9.L$2 = r2
            r9.L$3 = r8
            r9.label = r6
            java.lang.Object r10 = r10.c(r9)
            if (r10 != r1) goto L63
            goto Lbd
        L63:
            r6 = r0
            r0 = r8
        L65:
            java.lang.String r10 = (java.lang.String) r10
            r9.L$0 = r7
            r9.L$1 = r6
            r9.L$2 = r2
            r9.L$3 = r7
            r9.label = r5
            java.lang.Object r10 = r0.b(r10, r9)
            if (r10 != r1) goto L78
            goto Lbd
        L78:
            r0 = r2
            r2 = r6
        L7a:
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            com.picsart.search.data.c r5 = r9.this$0
            myobfuscated.Qk0.c r5 = r5.d
            java.util.ArrayList r6 = new java.util.ArrayList
            r8 = 10
            int r8 = myobfuscated.Dk0.w.s0(r10, r8)
            r6.<init>(r8)
            java.util.Iterator r10 = r10.iterator()
        L8f:
            boolean r8 = r10.hasNext()
            if (r8 == 0) goto La1
            java.lang.Object r8 = r10.next()
            java.lang.Object r8 = r5.invoke(r8)
            r6.add(r8)
            goto L8f
        La1:
            r9.L$0 = r7
            r9.L$1 = r2
            r9.L$2 = r7
            r9.label = r4
            java.lang.Object r10 = r0.invoke(r6, r9)
            if (r10 != r1) goto Lb0
            goto Lbd
        Lb0:
            r0 = r2
        Lb1:
            r9.L$0 = r7
            r9.L$1 = r7
            r9.label = r3
            java.lang.Object r10 = r0.emit(r10, r9)
            if (r10 != r1) goto Lbe
        Lbd:
            return r1
        Lbe:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.data.SearchRecentItemsRepoImpl$getRecentItemsForType$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

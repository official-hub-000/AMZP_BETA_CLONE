package com.picsart.search.data;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/vR/N0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.data.SearchRepositoryImpl$searchKeywords$1", f = "SearchRepositoryImpl.kt", l = {50, 56}, m = "invokeSuspend", v = 1)
final class SearchRepositoryImpl$searchKeywords$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $fromCache;
    final /* synthetic */ Map<String, String> $queryMap;
    final /* synthetic */ String $url;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchRepositoryImpl$searchKeywords$1(g gVar, boolean z, String str, Map<String, String> map, myobfuscated.Gk0.b<? super SearchRepositoryImpl$searchKeywords$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$fromCache = z;
        this.$url = str;
        this.$queryMap = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchRepositoryImpl$searchKeywords$1 searchRepositoryImpl$searchKeywords$1 = new SearchRepositoryImpl$searchKeywords$1(this.this$0, this.$fromCache, this.$url, this.$queryMap, bVar);
        searchRepositoryImpl$searchKeywords$1.L$0 = obj;
        return searchRepositoryImpl$searchKeywords$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchRepositoryImpl$searchKeywords$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (r0.emit(r12, r11) == r1) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r11.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L24
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            java.lang.Object r0 = r11.L$1
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r12)
            goto L70
        L18:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L20:
            kotlin.b.b(r12)
            goto L42
        L24:
            kotlin.b.b(r12)
            com.picsart.search.data.g r7 = r11.this$0
            myobfuscated.aM.a r12 = r7.d
            com.picsart.search.data.SearchRepositoryImpl$searchKeywords$1$result$1 r5 = new com.picsart.search.data.SearchRepositoryImpl$searchKeywords$1$result$1
            boolean r6 = r11.$fromCache
            java.lang.String r8 = r11.$url
            java.util.Map<java.lang.String, java.lang.String> r9 = r11.$queryMap
            r10 = 0
            r5.<init>(r6, r7, r8, r9, r10)
            r11.L$0 = r0
            r11.label = r4
            java.lang.Object r12 = com.picsart.b.c(r7, r12, r5, r11)
            if (r12 != r1) goto L42
            goto L6f
        L42:
            myobfuscated.MM.c r12 = (myobfuscated.MM.c) r12
            boolean r2 = r12 instanceof myobfuscated.MM.b
            r4 = 0
            if (r2 == 0) goto L4d
            r2 = r12
            myobfuscated.MM.b r2 = (myobfuscated.MM.b) r2
            goto L4e
        L4d:
            r2 = r4
        L4e:
            if (r2 == 0) goto L63
            myobfuscated.MM.b r12 = (myobfuscated.MM.b) r12
            java.lang.Object r12 = r12.a
            myobfuscated.vR.N0 r12 = (myobfuscated.p2038vR.N0) r12
            boolean r2 = r11.$fromCache
            r5 = 3
            myobfuscated.vR.N0 r12 = myobfuscated.p2038vR.N0.a(r12, r4, r2, r5)
            myobfuscated.MM.b r2 = new myobfuscated.MM.b
            r2.<init>(r12)
            r12 = r2
        L63:
            r11.L$0 = r4
            r11.L$1 = r4
            r11.label = r3
            java.lang.Object r12 = r0.emit(r12, r11)
            if (r12 != r1) goto L70
        L6f:
            return r1
        L70:
            myobfuscated.Ck0.w r12 = myobfuscated.Ck0.w.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.data.SearchRepositoryImpl$searchKeywords$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

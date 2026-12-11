package com.picsart.collections;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3902m;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u0015\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u0001\u0018\u00010\u0000¢\u0006\u0002\b\u0003H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/BU/i;", "Lkotlin/jvm/internal/EnhancedNullability;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.CollectionItemsRepositoryImpl$initialLoad$2", f = "CollectionItemsRepositoryImpl.kt", l = {42, 42, 49, 46}, m = "invokeSuspend", v = 1)
final class CollectionItemsRepositoryImpl$initialLoad$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ C3902m $requestParams;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionItemsRepositoryImpl$initialLoad$2(C3902m c3902m, d dVar, myobfuscated.Gk0.b<? super CollectionItemsRepositoryImpl$initialLoad$2> bVar) {
        super(1, bVar);
        this.$requestParams = c3902m;
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new CollectionItemsRepositoryImpl$initialLoad$2(this.$requestParams, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.BU.i>>> bVar) {
        return ((CollectionItemsRepositoryImpl$initialLoad$2) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0077, code lost:
    
        if (r8 == r0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b3, code lost:
    
        if (r8 == r0) goto L30;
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
            r2 = 4
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r1 == 0) goto L41
            if (r1 == r5) goto L35
            if (r1 == r4) goto L31
            if (r1 == r3) goto L20
            if (r1 != r2) goto L18
            kotlin.b.b(r8)
            goto Lb6
        L18:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L20:
            java.lang.Object r1 = r7.L$2
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r3 = r7.L$1
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r4 = r7.L$0
            com.picsart.collections.CollectionItemsLoadApiService r4 = (com.picsart.collections.CollectionItemsLoadApiService) r4
            kotlin.b.b(r8)
            goto La5
        L31:
            kotlin.b.b(r8)
            goto L7a
        L35:
            java.lang.Object r1 = r7.L$1
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r2 = r7.L$0
            com.picsart.collections.CollectionItemsLoadApiService r2 = (com.picsart.collections.CollectionItemsLoadApiService) r2
            kotlin.b.b(r8)
            goto L6b
        L41:
            kotlin.b.b(r8)
            myobfuscated.VT.m r8 = r7.$requestParams
            java.lang.String r8 = r8.b
            int r8 = r8.length()
            if (r8 != 0) goto L83
            com.picsart.collections.d r8 = r7.this$0
            com.picsart.collections.CollectionItemsLoadApiService r2 = r8.c
            myobfuscated.VT.m r1 = r7.$requestParams
            java.lang.String r1 = r1.a
            myobfuscated.Ck0.g r8 = r8.e
            java.lang.Object r8 = r8.getValue()
            myobfuscated.Qk0.c r8 = (myobfuscated.Qk0.c) r8
            r7.L$0 = r2
            r7.L$1 = r1
            r7.label = r5
            java.lang.Object r8 = r8.invoke(r7)
            if (r8 != r0) goto L6b
            goto Lb5
        L6b:
            java.lang.String r8 = (java.lang.String) r8
            r7.L$0 = r6
            r7.L$1 = r6
            r7.label = r4
            java.lang.Object r8 = r2.loadAllData(r1, r8, r7)
            if (r8 != r0) goto L7a
            goto Lb5
        L7a:
            retrofit2.Response r8 = (retrofit2.Response) r8
            java.lang.Object r8 = r8.body()
            myobfuscated.PM.b r8 = (myobfuscated.PM.b) r8
            return r8
        L83:
            com.picsart.collections.d r8 = r7.this$0
            com.picsart.collections.CollectionItemsLoadApiService r4 = r8.c
            myobfuscated.VT.m r1 = r7.$requestParams
            java.lang.String r5 = r1.a
            java.lang.String r1 = r1.b
            myobfuscated.Ck0.g r8 = r8.e
            java.lang.Object r8 = r8.getValue()
            myobfuscated.Qk0.c r8 = (myobfuscated.Qk0.c) r8
            r7.L$0 = r4
            r7.L$1 = r5
            r7.L$2 = r1
            r7.label = r3
            java.lang.Object r8 = r8.invoke(r7)
            if (r8 != r0) goto La4
            goto Lb5
        La4:
            r3 = r5
        La5:
            java.lang.String r8 = (java.lang.String) r8
            r7.L$0 = r6
            r7.L$1 = r6
            r7.L$2 = r6
            r7.label = r2
            java.lang.Object r8 = r4.loadDataByType(r3, r1, r8, r7)
            if (r8 != r0) goto Lb6
        Lb5:
            return r0
        Lb6:
            retrofit2.Response r8 = (retrofit2.Response) r8
            java.lang.Object r8 = r8.body()
            myobfuscated.PM.b r8 = (myobfuscated.PM.b) r8
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.collections.CollectionItemsRepositoryImpl$initialLoad$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

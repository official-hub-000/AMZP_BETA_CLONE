package com.picsart.search.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.q;
import myobfuscated.Ck0.w;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/BU/q;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.data.SearchRepositoryImpl$followUnfollowUser$3", f = "SearchRepositoryImpl.kt", l = {284, 286}, m = "invokeSuspend", v = 1)
final class SearchRepositoryImpl$followUnfollowUser$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ boolean $follow;
    final /* synthetic */ long $userId;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchRepositoryImpl$followUnfollowUser$3(boolean z, g gVar, long j, myobfuscated.Gk0.b<? super SearchRepositoryImpl$followUnfollowUser$3> bVar) {
        super(1, bVar);
        this.$follow = z;
        this.this$0 = gVar;
        this.$userId = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SearchRepositoryImpl$followUnfollowUser$3(this.$follow, this.this$0, this.$userId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<q>> bVar) {
        return ((SearchRepositoryImpl$followUnfollowUser$3) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r6 == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r6 == r0) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L44
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L32
        L1c:
            kotlin.b.b(r6)
            boolean r6 = r5.$follow
            if (r6 == 0) goto L35
            com.picsart.search.data.g r6 = r5.this$0
            com.picsart.search.data.service.UserFollowUnFollowApiService r6 = r6.c
            long r1 = r5.$userId
            r5.label = r3
            java.lang.Object r6 = r6.followUser(r1, r5)
            if (r6 != r0) goto L32
            goto L43
        L32:
            retrofit2.Response r6 = (retrofit2.Response) r6
            return r6
        L35:
            com.picsart.search.data.g r6 = r5.this$0
            com.picsart.search.data.service.UserFollowUnFollowApiService r6 = r6.c
            long r3 = r5.$userId
            r5.label = r2
            java.lang.Object r6 = r6.unFollowUser(r3, r5)
            if (r6 != r0) goto L44
        L43:
            return r0
        L44:
            retrofit2.Response r6 = (retrofit2.Response) r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.data.SearchRepositoryImpl$followUnfollowUser$3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

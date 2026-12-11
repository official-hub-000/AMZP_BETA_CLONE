package com.social.hashtags.useractions;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.n;
import myobfuscated.Ck0.w;
import myobfuscated.p342Qt.p;
import retrofit2.Response;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/BU/n;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.social.hashtags.useractions.UserActionsRepositoryImpl$moveCollectionItems$1$safeResponse$1", f = "UserActionsRepositoryImpl.kt", l = {638, 643, 649}, m = "invokeSuspend", v = 1)
public final class UserActionsRepositoryImpl$moveCollectionItems$1$safeResponse$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ p $collectionMoveRequestParams;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserActionsRepositoryImpl$moveCollectionItems$1$safeResponse$1(p pVar, c cVar, myobfuscated.Gk0.b<? super UserActionsRepositoryImpl$moveCollectionItems$1$safeResponse$1> bVar) {
        super(1, bVar);
        this.$collectionMoveRequestParams = pVar;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new UserActionsRepositoryImpl$moveCollectionItems$1$safeResponse$1(this.$collectionMoveRequestParams, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<n>> bVar) {
        return ((UserActionsRepositoryImpl$moveCollectionItems$1$safeResponse$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        if (r6 == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        if (r6 == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0074, code lost:
    
        if (r6 == r0) goto L28;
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
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1f
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L13
            kotlin.b.b(r6)
            goto L77
        L13:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1b:
            kotlin.b.b(r6)
            goto L63
        L1f:
            kotlin.b.b(r6)
            goto L47
        L23:
            kotlin.b.b(r6)
            myobfuscated.Qt.p r6 = r5.$collectionMoveRequestParams
            com.picsart.social.SocialAction r6 = r6.e
            int[] r1 = com.social.hashtags.useractions.b.a
            int r6 = r6.ordinal()
            r6 = r1[r6]
            if (r6 != r4) goto L4a
            com.social.hashtags.useractions.c r6 = r5.this$0
            com.picsart.hashtags.main.UserActionsApiService r6 = r6.a
            myobfuscated.Qt.p r1 = r5.$collectionMoveRequestParams
            java.util.LinkedHashMap r1 = r1.a()
            r5.label = r4
            java.lang.Object r6 = r6.saveItem(r1, r5)
            if (r6 != r0) goto L47
            goto L76
        L47:
            retrofit2.Response r6 = (retrofit2.Response) r6
            return r6
        L4a:
            myobfuscated.Qt.p r6 = r5.$collectionMoveRequestParams
            boolean r1 = r6.f
            java.lang.String r4 = r6.d
            if (r1 == 0) goto L66
            com.social.hashtags.useractions.c r1 = r5.this$0
            com.picsart.hashtags.main.UserActionsApiService r1 = r1.a
            java.util.LinkedHashMap r6 = r6.a()
            r5.label = r3
            java.lang.Object r6 = r1.copyItems(r4, r6, r5)
            if (r6 != r0) goto L63
            goto L76
        L63:
            retrofit2.Response r6 = (retrofit2.Response) r6
            return r6
        L66:
            com.social.hashtags.useractions.c r1 = r5.this$0
            com.picsart.hashtags.main.UserActionsApiService r1 = r1.a
            java.util.LinkedHashMap r6 = r6.a()
            r5.label = r2
            java.lang.Object r6 = r1.moveItems(r4, r6, r5)
            if (r6 != r0) goto L77
        L76:
            return r0
        L77:
            retrofit2.Response r6 = (retrofit2.Response) r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.social.hashtags.useractions.UserActionsRepositoryImpl$moveCollectionItems$1$safeResponse$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

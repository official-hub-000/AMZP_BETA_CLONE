package com.picsart.comments.impl.viewmodel;

import com.picsart.studio.apiv3.model.CommentsResponse;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/studio/apiv3/model/CommentsResponse;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.comments.impl.viewmodel.CommentsApiViewModelImpl$getComments$1$result$1", f = "CommentsApiViewModelImpl.kt", l = {90, 92}, m = "invokeSuspend", v = 1)
public final class CommentsApiViewModelImpl$getComments$1$result$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ long $itemId;
    final /* synthetic */ int $limit;
    final /* synthetic */ String $tomCommentId;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommentsApiViewModelImpl$getComments$1$result$1(String str, a aVar, long j, int i, String str2, b<? super CommentsApiViewModelImpl$getComments$1$result$1> bVar) {
        super(1, bVar);
        this.$url = str;
        this.this$0 = aVar;
        this.$itemId = j;
        this.$limit = i;
        this.$tomCommentId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new CommentsApiViewModelImpl$getComments$1$result$1(this.$url, this.this$0, this.$itemId, this.$limit, this.$tomCommentId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super CommentsResponse> bVar) {
        return ((CommentsApiViewModelImpl$getComments$1$result$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r11 == r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        if (r11 == r0) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r11)
            goto L39
        L10:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L18:
            kotlin.b.b(r11)
            goto L50
        L1c:
            kotlin.b.b(r11)
            java.lang.String r11 = r10.$url
            if (r11 == 0) goto L3c
            int r11 = r11.length()
            if (r11 != 0) goto L2a
            goto L3c
        L2a:
            com.picsart.comments.impl.viewmodel.a r11 = r10.this$0
            com.picsart.comments.api.CommentsApiService r11 = r11.g
            java.lang.String r1 = r10.$url
            r10.label = r2
            java.lang.Object r11 = r11.getComments(r1, r10)
            if (r11 != r0) goto L39
            goto L4f
        L39:
            com.picsart.studio.apiv3.model.CommentsResponse r11 = (com.picsart.studio.apiv3.model.CommentsResponse) r11
            return r11
        L3c:
            com.picsart.comments.impl.viewmodel.a r11 = r10.this$0
            com.picsart.comments.api.CommentsApiService r4 = r11.g
            long r5 = r10.$itemId
            int r7 = r10.$limit
            java.lang.String r8 = r10.$tomCommentId
            r10.label = r3
            r9 = r10
            java.lang.Object r11 = r4.getComments(r5, r7, r8, r9)
            if (r11 != r0) goto L50
        L4f:
            return r0
        L50:
            com.picsart.studio.apiv3.model.CommentsResponse r11 = (com.picsart.studio.apiv3.model.CommentsResponse) r11
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.comments.impl.viewmodel.CommentsApiViewModelImpl$getComments$1$result$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

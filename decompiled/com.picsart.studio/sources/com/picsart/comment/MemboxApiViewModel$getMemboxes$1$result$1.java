package com.picsart.comment;

import com.picsart.studio.apiv3.model.MemboxesResponse;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/studio/apiv3/model/MemboxesResponse;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.comment.MemboxApiViewModel$getMemboxes$1$result$1", f = "MemboxApiViewModel.kt", l = {35, 37}, m = "invokeSuspend", v = 1)
public final class MemboxApiViewModel$getMemboxes$1$result$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ long $itemId;
    final /* synthetic */ int $limit;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MemboxApiViewModel$getMemboxes$1$result$1(String str, b bVar, long j, int i, myobfuscated.Gk0.b<? super MemboxApiViewModel$getMemboxes$1$result$1> bVar2) {
        super(1, bVar2);
        this.$url = str;
        this.this$0 = bVar;
        this.$itemId = j;
        this.$limit = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new MemboxApiViewModel$getMemboxes$1$result$1(this.$url, this.this$0, this.$itemId, this.$limit, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super MemboxesResponse> bVar) {
        return ((MemboxApiViewModel$getMemboxes$1$result$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r6 == r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
    
        if (r6 == r0) goto L22;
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
            goto L39
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L57
        L1c:
            kotlin.b.b(r6)
            java.lang.String r6 = r5.$url
            if (r6 == 0) goto L3c
            int r6 = r6.length()
            if (r6 != 0) goto L2a
            goto L3c
        L2a:
            com.picsart.comment.b r6 = r5.this$0
            com.picsart.comment.MemboxService r6 = r6.h
            java.lang.String r1 = r5.$url
            r5.label = r2
            java.lang.Object r6 = r6.getPhotoMemboxes(r1, r5)
            if (r6 != r0) goto L39
            goto L56
        L39:
            com.picsart.studio.apiv3.model.MemboxesResponse r6 = (com.picsart.studio.apiv3.model.MemboxesResponse) r6
            return r6
        L3c:
            com.picsart.comment.b r6 = r5.this$0
            com.picsart.comment.MemboxService r6 = r6.h
            long r1 = r5.$itemId
            java.lang.Long r4 = new java.lang.Long
            r4.<init>(r1)
            int r1 = r5.$limit
            java.lang.Integer r2 = new java.lang.Integer
            r2.<init>(r1)
            r5.label = r3
            java.lang.Object r6 = r6.getPhotoMemboxes(r4, r2, r5)
            if (r6 != r0) goto L57
        L56:
            return r0
        L57:
            com.picsart.studio.apiv3.model.MemboxesResponse r6 = (com.picsart.studio.apiv3.model.MemboxesResponse) r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.comment.MemboxApiViewModel$getMemboxes$1$result$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

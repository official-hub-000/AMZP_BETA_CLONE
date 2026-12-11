package com.picsart.comment;

import com.picsart.studio.apiv3.model.RatesResponse;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/studio/apiv3/model/RatesResponse;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.comment.LikeTabViewModel$getLikes$1$result$1", f = "LikeTabViewModel.kt", l = {34, 41, 48}, m = "invokeSuspend", v = 1)
public final class LikeTabViewModel$getLikes$1$result$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LikeTabViewModel$getLikes$1$result$1(a aVar, myobfuscated.Gk0.b<? super LikeTabViewModel$getLikes$1$result$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new LikeTabViewModel$getLikes$1$result$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super RatesResponse> bVar) {
        return ((LikeTabViewModel$getLikes$1$result$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (r12 == r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0084, code lost:
    
        if (r12 == r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009e, code lost:
    
        if (r12 == r0) goto L34;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r11.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L29
            if (r1 == r4) goto L24
            if (r1 == r3) goto L1f
            if (r1 != r2) goto L17
            java.lang.Object r0 = r11.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r12)
            goto L54
        L17:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1f:
            kotlin.b.b(r12)
            goto La1
        L24:
            kotlin.b.b(r12)
            r6 = r11
            goto L87
        L29:
            kotlin.b.b(r12)
            com.picsart.comment.a r12 = r11.this$0
            myobfuscated.MV.d r12 = r12.f
            java.lang.String r12 = r12.d
            if (r12 == 0) goto L58
            int r12 = r12.length()
            if (r12 != 0) goto L3b
            goto L58
        L3b:
            com.picsart.comment.a r12 = r11.this$0
            myobfuscated.MV.d r1 = r12.f
            java.lang.String r1 = r1.d
            r3 = 0
            if (r1 == 0) goto L57
            com.picsart.comment.LikeService r12 = r12.h
            r11.L$0 = r3
            r3 = 0
            r11.I$0 = r3
            r11.label = r2
            java.lang.Object r12 = r12.getPhotoLikes(r1, r11)
            if (r12 != r0) goto L54
            goto La0
        L54:
            com.picsart.studio.apiv3.model.RatesResponse r12 = (com.picsart.studio.apiv3.model.RatesResponse) r12
            return r12
        L57:
            return r3
        L58:
            com.picsart.comment.a r12 = r11.this$0
            boolean r1 = r12.g
            if (r1 == 0) goto L8a
            com.picsart.comment.LikeService r5 = r12.h
            myobfuscated.MV.d r12 = r12.f
            java.lang.String r6 = r12.g
            java.lang.String r12 = "photoId"
            myobfuscated.Rk0.j.i(r6, r12)
            com.picsart.comment.a r12 = r11.this$0
            myobfuscated.MV.d r12 = r12.f
            java.lang.String r7 = r12.i
            java.lang.String r12 = "spaceID"
            myobfuscated.Rk0.j.i(r7, r12)
            com.picsart.comment.a r12 = r11.this$0
            myobfuscated.MV.d r12 = r12.f
            int r8 = r12.a
            int r9 = r12.f
            r11.label = r4
            r10 = r11
            java.lang.Object r12 = r5.getSpaceLikes(r6, r7, r8, r9, r10)
            r6 = r10
            if (r12 != r0) goto L87
            goto La0
        L87:
            com.picsart.studio.apiv3.model.RatesResponse r12 = (com.picsart.studio.apiv3.model.RatesResponse) r12
            return r12
        L8a:
            r6 = r11
            com.picsart.comment.LikeService r1 = r12.h
            myobfuscated.MV.d r12 = r12.f
            r4 = r3
            long r2 = r12.h
            r5 = r4
            int r4 = r12.a
            int r12 = r12.f
            r6.label = r5
            r5 = r12
            java.lang.Object r12 = r1.getPhotoLikes(r2, r4, r5, r6)
            if (r12 != r0) goto La1
        La0:
            return r0
        La1:
            com.picsart.studio.apiv3.model.RatesResponse r12 = (com.picsart.studio.apiv3.model.RatesResponse) r12
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.comment.LikeTabViewModel$getLikes$1$result$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

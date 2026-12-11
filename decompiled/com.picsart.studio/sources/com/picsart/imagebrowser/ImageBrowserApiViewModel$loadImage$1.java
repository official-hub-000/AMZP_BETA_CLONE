package com.picsart.imagebrowser;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imagebrowser.ImageBrowserApiViewModel$loadImage$1", f = "ImageBrowserApiViewModel.kt", l = {64, 66}, m = "invokeSuspend", v = 1)
final class ImageBrowserApiViewModel$loadImage$1 extends SuspendLambda implements e {
    final /* synthetic */ long $id;
    final /* synthetic */ boolean $isShopItem;
    final /* synthetic */ boolean $isSpaces;
    final /* synthetic */ boolean $isSticker;
    final /* synthetic */ boolean $showEditHistory;
    final /* synthetic */ String $spaceID;
    final /* synthetic */ String $spacePostId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserApiViewModel$loadImage$1(boolean z, a aVar, String str, String str2, long j, boolean z2, boolean z3, boolean z4, b<? super ImageBrowserApiViewModel$loadImage$1> bVar) {
        super(2, bVar);
        this.$isSpaces = z;
        this.this$0 = aVar;
        this.$spaceID = str;
        this.$spacePostId = str2;
        this.$id = j;
        this.$isSticker = z2;
        this.$showEditHistory = z3;
        this.$isShopItem = z4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ImageBrowserApiViewModel$loadImage$1(this.$isSpaces, this.this$0, this.$spaceID, this.$spacePostId, this.$id, this.$isSticker, this.$showEditHistory, this.$isShopItem, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ImageBrowserApiViewModel$loadImage$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (com.picsart.imagebrowser.a.r4(r9, r1, r2, r8) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (com.picsart.imagebrowser.a.q4(r1, r2, r4, r5, r6, r8) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L19
            if (r1 == r3) goto L15
            if (r1 != r2) goto Ld
            goto L15
        Ld:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L15:
            kotlin.b.b(r9)
            goto L44
        L19:
            kotlin.b.b(r9)
            boolean r9 = r8.$isSpaces
            if (r9 == 0) goto L2f
            com.picsart.imagebrowser.a r9 = r8.this$0
            java.lang.String r1 = r8.$spaceID
            java.lang.String r2 = r8.$spacePostId
            r8.label = r3
            java.lang.Object r9 = com.picsart.imagebrowser.a.r4(r9, r1, r2, r8)
            if (r9 != r0) goto L44
            goto L43
        L2f:
            com.picsart.imagebrowser.a r1 = r8.this$0
            r9 = r2
            long r2 = r8.$id
            boolean r4 = r8.$isSticker
            boolean r5 = r8.$showEditHistory
            boolean r6 = r8.$isShopItem
            r8.label = r9
            r7 = r8
            java.lang.Object r9 = com.picsart.imagebrowser.a.q4(r1, r2, r4, r5, r6, r7)
            if (r9 != r0) goto L44
        L43:
            return r0
        L44:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.imagebrowser.ImageBrowserApiViewModel$loadImage$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

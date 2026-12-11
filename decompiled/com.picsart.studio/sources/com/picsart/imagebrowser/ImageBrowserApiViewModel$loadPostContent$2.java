package com.picsart.imagebrowser;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/image/ImageItem;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.imagebrowser.ImageBrowserApiViewModel$loadPostContent$2", f = "ImageBrowserApiViewModel.kt", l = {110, 111, 112}, m = "invokeSuspend", v = 1)
final class ImageBrowserApiViewModel$loadPostContent$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ long $id;
    final /* synthetic */ boolean $isSticker;
    final /* synthetic */ boolean $showEditHistory;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserApiViewModel$loadPostContent$2(boolean z, a aVar, long j, boolean z2, b<? super ImageBrowserApiViewModel$loadPostContent$2> bVar) {
        super(1, bVar);
        this.$isSticker = z;
        this.this$0 = aVar;
        this.$id = j;
        this.$showEditHistory = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new ImageBrowserApiViewModel$loadPostContent$2(this.$isSticker, this.this$0, this.$id, this.$showEditHistory, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super ImageItem> bVar) {
        return ((ImageBrowserApiViewModel$loadPostContent$2) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (r6 == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004e, code lost:
    
        if (r6 == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
    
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
            goto L63
        L13:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1b:
            kotlin.b.b(r6)
            goto L51
        L1f:
            kotlin.b.b(r6)
            goto L3b
        L23:
            kotlin.b.b(r6)
            boolean r6 = r5.$isSticker
            java.lang.String r1 = "1"
            if (r6 == 0) goto L3e
            com.picsart.imagebrowser.a r6 = r5.this$0
            com.picsart.imagebrowser.ImageBrowserService r6 = r6.h
            long r2 = r5.$id
            r5.label = r4
            java.lang.Object r6 = r6.getSticker(r2, r1, r5)
            if (r6 != r0) goto L3b
            goto L62
        L3b:
            com.picsart.image.ImageItem r6 = (com.picsart.image.ImageItem) r6
            return r6
        L3e:
            boolean r6 = r5.$showEditHistory
            if (r6 == 0) goto L54
            com.picsart.imagebrowser.a r6 = r5.this$0
            com.picsart.imagebrowser.ImageBrowserService r6 = r6.h
            long r1 = r5.$id
            r5.label = r3
            java.lang.Object r6 = r6.getPhotoWithEditHistory(r1, r5)
            if (r6 != r0) goto L51
            goto L62
        L51:
            com.picsart.image.ImageItem r6 = (com.picsart.image.ImageItem) r6
            return r6
        L54:
            com.picsart.imagebrowser.a r6 = r5.this$0
            com.picsart.imagebrowser.ImageBrowserService r6 = r6.h
            long r3 = r5.$id
            r5.label = r2
            java.lang.Object r6 = r6.getPhoto(r3, r1, r5)
            if (r6 != r0) goto L63
        L62:
            return r0
        L63:
            com.picsart.image.ImageItem r6 = (com.picsart.image.ImageItem) r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.imagebrowser.ImageBrowserApiViewModel$loadPostContent$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

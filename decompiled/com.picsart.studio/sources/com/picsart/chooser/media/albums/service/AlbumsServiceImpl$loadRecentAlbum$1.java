package com.picsart.chooser.media.albums.service;

import com.picsart.chooser.MediaContentType;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/Dp/b;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.service.AlbumsServiceImpl$loadRecentAlbum$1", f = "AlbumsServiceImpl.kt", l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE}, m = "invokeSuspend", v = 1)
final class AlbumsServiceImpl$loadRecentAlbum$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ MediaContentType $contentType;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumsServiceImpl$loadRecentAlbum$1(a aVar, MediaContentType mediaContentType, myobfuscated.Gk0.b<? super AlbumsServiceImpl$loadRecentAlbum$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$contentType = mediaContentType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        AlbumsServiceImpl$loadRecentAlbum$1 albumsServiceImpl$loadRecentAlbum$1 = new AlbumsServiceImpl$loadRecentAlbum$1(this.this$0, this.$contentType, bVar);
        albumsServiceImpl$loadRecentAlbum$1.L$0 = obj;
        return albumsServiceImpl$loadRecentAlbum$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AlbumsServiceImpl$loadRecentAlbum$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004c, code lost:
    
        if (r0.emit(r8, r7) == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.io.IOException {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L25
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L15
            kotlin.b.b(r8)
            goto L4f
        L15:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1d:
            java.lang.Object r0 = r7.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r8)
            goto L42
        L25:
            kotlin.b.b(r8)
            com.picsart.chooser.media.albums.service.a r8 = r7.this$0
            myobfuscated.Rp.f r8 = r8.c
            com.picsart.chooser.MediaContentType r2 = r7.$contentType
            r7.L$0 = r5
            r7.L$1 = r0
            r7.label = r4
            myobfuscated.Rp.h r8 = (myobfuscated.p361Rp.h) r8
            java.lang.String r4 = "local_recent"
            r6 = 2132018835(0x7f140693, float:1.9675988E38)
            myobfuscated.Dp.b r8 = r8.c(r2, r4, r6)
            if (r8 != r1) goto L42
            goto L4e
        L42:
            r7.L$0 = r5
            r7.L$1 = r5
            r7.label = r3
            java.lang.Object r8 = r0.emit(r8, r7)
            if (r8 != r1) goto L4f
        L4e:
            return r1
        L4f:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.albums.service.AlbumsServiceImpl$loadRecentAlbum$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

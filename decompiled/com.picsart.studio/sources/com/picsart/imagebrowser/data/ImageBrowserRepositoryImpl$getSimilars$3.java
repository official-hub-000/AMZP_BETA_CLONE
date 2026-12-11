package com.picsart.imagebrowser.data;

import com.picsart.imagebrowser.data.service.ImageBrowserApiService;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.i;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/BU/i;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.data.ImageBrowserRepositoryImpl$getSimilars$3", f = "ImageBrowserRepositoryImpl.kt", l = {Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class ImageBrowserRepositoryImpl$getSimilars$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $includeUser;
    final /* synthetic */ String $offset;
    final /* synthetic */ long $stickerId;
    final /* synthetic */ String $stickerSupport;
    final /* synthetic */ String $type;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserRepositoryImpl$getSimilars$3(d dVar, String str, long j, String str2, String str3, String str4, myobfuscated.Gk0.b<? super ImageBrowserRepositoryImpl$getSimilars$3> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
        this.$type = str;
        this.$stickerId = j;
        this.$includeUser = str2;
        this.$stickerSupport = str3;
        this.$offset = str4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ImageBrowserRepositoryImpl$getSimilars$3(this.this$0, this.$type, this.$stickerId, this.$includeUser, this.$stickerSupport, this.$offset, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<i>>> bVar) {
        return ((ImageBrowserRepositoryImpl$getSimilars$3) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        ImageBrowserApiService imageBrowserApiService = this.this$0.c;
        String str = this.$type;
        long j = this.$stickerId;
        String str2 = this.$includeUser;
        String str3 = this.$stickerSupport;
        String str4 = this.$offset;
        this.label = 1;
        Object similars = imageBrowserApiService.getSimilars(str, j, str2, str3, str4, this);
        return similars == coroutineSingletons ? coroutineSingletons : similars;
    }
}

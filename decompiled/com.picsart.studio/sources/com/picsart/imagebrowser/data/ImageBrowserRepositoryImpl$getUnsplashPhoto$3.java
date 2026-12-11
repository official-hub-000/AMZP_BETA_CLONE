package com.picsart.imagebrowser.data;

import com.picsart.imagebrowser.data.service.ImageBrowserApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.i;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/BU/i;", "<anonymous>", "()Lmyobfuscated/BU/i;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.data.ImageBrowserRepositoryImpl$getUnsplashPhoto$3", f = "ImageBrowserRepositoryImpl.kt", l = {37}, m = "invokeSuspend", v = 1)
final class ImageBrowserRepositoryImpl$getUnsplashPhoto$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $downloadId;
    final /* synthetic */ String $type;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserRepositoryImpl$getUnsplashPhoto$3(d dVar, String str, String str2, myobfuscated.Gk0.b<? super ImageBrowserRepositoryImpl$getUnsplashPhoto$3> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
        this.$downloadId = str;
        this.$type = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ImageBrowserRepositoryImpl$getUnsplashPhoto$3(this.this$0, this.$downloadId, this.$type, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super i> bVar) {
        return ((ImageBrowserRepositoryImpl$getUnsplashPhoto$3) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ImageBrowserApiService imageBrowserApiService = this.this$0.c;
            String str = this.$downloadId;
            String str2 = this.$type;
            this.label = 1;
            obj = imageBrowserApiService.getUnsplashPhoto(str, str2, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return ((myobfuscated.PM.b) obj).getCom.ironsource.Ve.n java.lang.String();
    }
}

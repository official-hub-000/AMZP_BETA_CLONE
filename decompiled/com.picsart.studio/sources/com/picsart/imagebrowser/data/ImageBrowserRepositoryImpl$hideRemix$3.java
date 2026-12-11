package com.picsart.imagebrowser.data;

import com.picsart.imagebrowser.data.service.ImageBrowserApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.data.ImageBrowserRepositoryImpl$hideRemix$3", f = "ImageBrowserRepositoryImpl.kt", l = {188}, m = "invokeSuspend", v = 1)
final class ImageBrowserRepositoryImpl$hideRemix$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ long $remixId;
    final /* synthetic */ long $sourceId;
    final /* synthetic */ String $type;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserRepositoryImpl$hideRemix$3(d dVar, String str, long j, long j2, myobfuscated.Gk0.b<? super ImageBrowserRepositoryImpl$hideRemix$3> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
        this.$type = str;
        this.$sourceId = j;
        this.$remixId = j2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ImageBrowserRepositoryImpl$hideRemix$3(this.this$0, this.$type, this.$sourceId, this.$remixId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<w>> bVar) {
        return ((ImageBrowserRepositoryImpl$hideRemix$3) create(bVar)).invokeSuspend(w.a);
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
        long j = this.$sourceId;
        long j2 = this.$remixId;
        this.label = 1;
        Object objHideRemix = imageBrowserApiService.hideRemix(str, j, j2, this);
        return objHideRemix == coroutineSingletons ? coroutineSingletons : objHideRemix;
    }
}

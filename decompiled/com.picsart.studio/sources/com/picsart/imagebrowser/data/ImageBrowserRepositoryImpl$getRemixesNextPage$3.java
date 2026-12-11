package com.picsart.imagebrowser.data;

import com.picsart.imagebrowser.data.service.ImageBrowserApiService;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.i;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/BU/i;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.data.ImageBrowserRepositoryImpl$getRemixesNextPage$3", f = "ImageBrowserRepositoryImpl.kt", l = {112}, m = "invokeSuspend", v = 1)
final class ImageBrowserRepositoryImpl$getRemixesNextPage$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $isPremium;
    final /* synthetic */ String $limit;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserRepositoryImpl$getRemixesNextPage$3(d dVar, String str, String str2, myobfuscated.Gk0.b<? super ImageBrowserRepositoryImpl$getRemixesNextPage$3> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
        this.$limit = str;
        this.$isPremium = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ImageBrowserRepositoryImpl$getRemixesNextPage$3(this.this$0, this.$limit, this.$isPremium, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<i>>> bVar) {
        return ((ImageBrowserRepositoryImpl$getRemixesNextPage$3) create(bVar)).invokeSuspend(w.a);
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
        d dVar = this.this$0;
        ImageBrowserApiService imageBrowserApiService = dVar.c;
        String str = dVar.d.b;
        String str2 = this.$limit;
        String str3 = this.$isPremium;
        this.label = 1;
        Object remixes = imageBrowserApiService.getRemixes(str, str2, str3, this);
        return remixes == coroutineSingletons ? coroutineSingletons : remixes;
    }
}

package com.picsart.spaces.impl.di;

import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.spaces.impl.di.SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2", f = "SpacesExternalModule.kt", l = {}, m = "invokeSuspend", v = 1)
final class SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2(a aVar, b<? super SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super List<String>> bVar) {
        return ((SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ArrayList arrayListW = myobfuscated.GR.c.w(obj);
        ImageUrlBuildUseCase imageUrlBuildUseCase = this.this$0.c;
        PhotoSizeType photoSizeType = PhotoSizeType.FULL_WIDTH;
        String strMakeSpecialUrl = imageUrlBuildUseCase.makeSpecialUrl("https://pastatic.picsart.com/cms-pastatic/06d00671-b964-45e8-b63c-f44df2a0a28c.png", photoSizeType);
        j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
        arrayListW.add(strMakeSpecialUrl);
        String strMakeSpecialUrl2 = this.this$0.c.makeSpecialUrl("https://pastatic.picsart.com/cms-pastatic/099350f2-0d0c-471b-8e59-907c819b0300.png", photoSizeType);
        j.i(strMakeSpecialUrl2, "makeSpecialUrl(...)");
        arrayListW.add(strMakeSpecialUrl2);
        String strMakeSpecialUrl3 = this.this$0.c.makeSpecialUrl("https://pastatic.picsart.com/cms-pastatic/eff7bbae-0ab8-4913-9d7a-47f2fefc616a.png", photoSizeType);
        j.i(strMakeSpecialUrl3, "makeSpecialUrl(...)");
        arrayListW.add(strMakeSpecialUrl3);
        return arrayListW;
    }
}

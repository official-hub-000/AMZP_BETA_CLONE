package com.picsart.maintabs.deepLink.nonTab.deepLinkWithArguments;

import com.picsart.image.ImageItem;
import com.picsart.maintabs.data.image.ImageApi;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/image/ImageItem;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/image/ImageItem;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.deepLink.nonTab.deepLinkWithArguments.ImageReportHandler$getReportedImage$2", f = "ImageReportHandler.kt", l = {128}, m = "invokeSuspend", v = 1)
final class ImageReportHandler$getReportedImage$2 extends SuspendLambda implements e {
    final /* synthetic */ ImageApi $imageApi;
    final /* synthetic */ long $imageId;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageReportHandler$getReportedImage$2(ImageApi imageApi, long j, myobfuscated.Gk0.b<? super ImageReportHandler$getReportedImage$2> bVar) {
        super(2, bVar);
        this.$imageApi = imageApi;
        this.$imageId = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ImageReportHandler$getReportedImage$2(this.$imageApi, this.$imageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super ImageItem> bVar) {
        return ((ImageReportHandler$getReportedImage$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ImageApi imageApi = this.$imageApi;
            long j = this.$imageId;
            this.label = 1;
            obj = imageApi.retrievePhoto(j, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (jVar instanceof i) {
            return (ImageItem) ((i) jVar).b;
        }
        return null;
    }
}

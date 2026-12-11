package com.picsart.detection.data.repo;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p212Jw.C3498k;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Jw/k;", "it", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/Jw/k;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.detection.data.repo.MaskDetectionRepoImpl$executeSkyClothesDetection$2", f = "MaskDetectionRepoImpl.kt", l = {255}, m = "invokeSuspend", v = 1)
final class MaskDetectionRepoImpl$executeSkyClothesDetection$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaskDetectionRepoImpl$executeSkyClothesDetection$2(e eVar, myobfuscated.Gk0.b<? super MaskDetectionRepoImpl$executeSkyClothesDetection$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MaskDetectionRepoImpl$executeSkyClothesDetection$2 maskDetectionRepoImpl$executeSkyClothesDetection$2 = new MaskDetectionRepoImpl$executeSkyClothesDetection$2(this.this$0, bVar);
        maskDetectionRepoImpl$executeSkyClothesDetection$2.L$0 = obj;
        return maskDetectionRepoImpl$executeSkyClothesDetection$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(C3498k c3498k, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((MaskDetectionRepoImpl$executeSkyClothesDetection$2) create(c3498k, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        C3498k c3498k = (C3498k) this.L$0;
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
        e eVar = this.this$0;
        this.L$0 = null;
        this.label = 1;
        Object objG = eVar.g(c3498k, this);
        return objG == coroutineSingletons ? coroutineSingletons : objG;
    }
}

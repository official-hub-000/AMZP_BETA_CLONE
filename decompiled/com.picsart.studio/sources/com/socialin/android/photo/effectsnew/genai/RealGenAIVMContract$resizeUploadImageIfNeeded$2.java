package com.socialin.android.photo.effectsnew.genai;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.EA.k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.genai.RealGenAIVMContract$resizeUploadImageIfNeeded$2", f = "GenAiEffectViewModelContract.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealGenAIVMContract$resizeUploadImageIfNeeded$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $size;
    final /* synthetic */ Bitmap $sourceImage;
    int label;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealGenAIVMContract$resizeUploadImageIfNeeded$2(Bitmap bitmap, int i, j jVar, myobfuscated.Gk0.b<? super RealGenAIVMContract$resizeUploadImageIfNeeded$2> bVar) {
        super(2, bVar);
        this.$sourceImage = bitmap;
        this.$size = i;
        this.this$0 = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealGenAIVMContract$resizeUploadImageIfNeeded$2(this.$sourceImage, this.$size, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((RealGenAIVMContract$resizeUploadImageIfNeeded$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        int iMax = Math.max(this.$sourceImage.getWidth(), this.$sourceImage.getHeight());
        int i = this.$size;
        return iMax > i ? this.this$0.i.a(new k(i, true), this.$sourceImage) : this.$sourceImage;
    }
}

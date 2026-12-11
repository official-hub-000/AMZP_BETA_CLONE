package com.socialin.android.photo.draw.domain;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.domain.ExportDrawingImageUseCaseImpl$renderExportImage$3", f = "ExportDrawingImageUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class ExportDrawingImageUseCaseImpl$renderExportImage$3 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.a $renderResultBitmap;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExportDrawingImageUseCaseImpl$renderExportImage$3(myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super ExportDrawingImageUseCaseImpl$renderExportImage$3> bVar) {
        super(2, bVar);
        this.$renderResultBitmap = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ExportDrawingImageUseCaseImpl$renderExportImage$3(this.$renderResultBitmap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((ExportDrawingImageUseCaseImpl$renderExportImage$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return this.$renderResultBitmap.invoke();
    }
}

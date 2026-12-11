package com.beautify.studio.impl.faceFix.presentation;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.d;
import com.beautify.studio.impl.common.savebutton.SaveButtonException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.beautify.studio.impl.faceFix.presentation.FaceFixViewModel$saveImageToGallery$1", f = "FaceFixViewModel.kt", l = {176}, m = "invokeSuspend", v = 1)
final class FaceFixViewModel$saveImageToGallery$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Bitmap $originalBitmap;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceFixViewModel$saveImageToGallery$1(a aVar, Bitmap bitmap, b<? super FaceFixViewModel$saveImageToGallery$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$originalBitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new FaceFixViewModel$saveImageToGallery$1(this.this$0, this.$originalBitmap, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super Bitmap> bVar) {
        return ((FaceFixViewModel$saveImageToGallery$1) create(bVar)).invokeSuspend(w.a);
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
        a aVar = this.this$0;
        Bitmap bitmap = this.$originalBitmap;
        if (bitmap == null) {
            throw new SaveButtonException();
        }
        this.label = 1;
        aVar.getClass();
        Object objA = d.a(new FaceFixViewModel$getBitmap$2(aVar, bitmap, null), this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}

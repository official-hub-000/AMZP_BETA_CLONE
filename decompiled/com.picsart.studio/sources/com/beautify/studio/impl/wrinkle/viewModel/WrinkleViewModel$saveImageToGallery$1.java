package com.beautify.studio.impl.wrinkle.viewModel;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.d;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.beautify.studio.impl.wrinkle.viewModel.WrinkleViewModel$saveImageToGallery$1", f = "WrinkleViewModel.kt", l = {393}, m = "invokeSuspend", v = 1)
final class WrinkleViewModel$saveImageToGallery$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WrinkleViewModel$saveImageToGallery$1(a aVar, b<? super WrinkleViewModel$saveImageToGallery$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new WrinkleViewModel$saveImageToGallery$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super Bitmap> bVar) {
        return ((WrinkleViewModel$saveImageToGallery$1) create(bVar)).invokeSuspend(w.a);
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
        this.label = 1;
        aVar.getClass();
        Object objA = d.a(new WrinkleViewModel$getBitmap$2(aVar, null), this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}

package com.beautify.studio.impl.hairColor.presentor;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.d;
import com.beautify.studio.impl.common.savebutton.SaveButtonException;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.hairColor.presentor.HairColorViewModel$saveImageToGallery$1", f = "HairColorViewModel.kt", l = {Sdk.SDKError.Reason.EVALUATE_JAVASCRIPT_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class HairColorViewModel$saveImageToGallery$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Bitmap $originalBitmap;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HairColorViewModel$saveImageToGallery$1(c cVar, Bitmap bitmap, myobfuscated.Gk0.b<? super HairColorViewModel$saveImageToGallery$1> bVar) {
        super(1, bVar);
        this.this$0 = cVar;
        this.$originalBitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new HairColorViewModel$saveImageToGallery$1(this.this$0, this.$originalBitmap, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((HairColorViewModel$saveImageToGallery$1) create(bVar)).invokeSuspend(w.a);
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
        c cVar = this.this$0;
        Bitmap bitmap = this.$originalBitmap;
        if (bitmap == null) {
            throw new SaveButtonException();
        }
        this.label = 1;
        cVar.getClass();
        Object objA = d.a(new HairColorViewModel$getBitmap$2(cVar, bitmap, null), this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}

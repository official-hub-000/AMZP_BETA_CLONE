package com.beautify.studio.impl.teethWhiten.presentation;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.d;
import com.beautify.studio.impl.common.savebutton.SaveButtonException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.beautify.studio.impl.teethWhiten.presentation.TeethWhitenViewModel$saveImageToGallery$1", f = "TeethWhitenViewModel.kt", l = {353}, m = "invokeSuspend", v = 1)
final class TeethWhitenViewModel$saveImageToGallery$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Bitmap $originalBitmap;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TeethWhitenViewModel$saveImageToGallery$1(b bVar, Bitmap bitmap, myobfuscated.Gk0.b<? super TeethWhitenViewModel$saveImageToGallery$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$originalBitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new TeethWhitenViewModel$saveImageToGallery$1(this.this$0, this.$originalBitmap, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((TeethWhitenViewModel$saveImageToGallery$1) create(bVar)).invokeSuspend(w.a);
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
        b bVar = this.this$0;
        Bitmap bitmap = this.$originalBitmap;
        if (bitmap == null) {
            throw new SaveButtonException();
        }
        this.label = 1;
        bVar.getClass();
        Object objA = d.a(new TeethWhitenViewModel$getBitmap$2(bVar, bitmap, null), this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}

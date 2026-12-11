package com.picsart.editor.bitmap.impl;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00070\u0001¢\u0006\u0002\b\u0002*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "Lkotlin/jvm/internal/EnhancedNullability;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.bitmap.impl.BitmapCreatorImpl$create$8", f = "BitmapCreatorImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class BitmapCreatorImpl$create$8 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ ColorSpace $colorSpace;
    final /* synthetic */ myobfuscated.p193Iz.c $gradient;
    final /* synthetic */ int $height;
    final /* synthetic */ int $width;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapCreatorImpl$create$8(ColorSpace colorSpace, int i, int i2, a aVar, myobfuscated.p193Iz.c cVar, myobfuscated.Gk0.b<? super BitmapCreatorImpl$create$8> bVar) {
        super(2, bVar);
        this.$colorSpace = colorSpace;
        this.$width = i;
        this.$height = i2;
        this.this$0 = aVar;
        this.$gradient = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapCreatorImpl$create$8(this.$colorSpace, this.$width, this.$height, this.this$0, this.$gradient, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((BitmapCreatorImpl$create$8) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.CW.a.a("Create Bitmap Config", kotlin.collections.a.f(new Pair("colorSpace", this.$colorSpace.getName())));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.$width, this.$height, Bitmap.Config.ARGB_8888, true, this.$colorSpace);
        a aVar = this.this$0;
        myobfuscated.p193Iz.c cVar = this.$gradient;
        j.g(bitmapCreateBitmap);
        a.a(aVar, bitmapCreateBitmap, cVar);
        return bitmapCreateBitmap;
    }
}

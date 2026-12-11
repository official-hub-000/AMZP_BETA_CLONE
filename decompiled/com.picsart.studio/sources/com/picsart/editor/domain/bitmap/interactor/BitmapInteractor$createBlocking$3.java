package com.picsart.editor.domain.bitmap.interactor;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.domain.bitmap.interactor.BitmapInteractor$createBlocking$3", f = "BitmapInteractor.kt", l = {89}, m = "invokeSuspend", v = 1)
final class BitmapInteractor$createBlocking$3 extends SuspendLambda implements e {
    final /* synthetic */ List<Bitmap> $bitmaps;
    final /* synthetic */ int $height;
    final /* synthetic */ int $width;
    int label;
    final /* synthetic */ myobfuscated.BA.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapInteractor$createBlocking$3(myobfuscated.BA.a aVar, int i, int i2, List<Bitmap> list, myobfuscated.Gk0.b<? super BitmapInteractor$createBlocking$3> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$width = i;
        this.$height = i2;
        this.$bitmaps = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapInteractor$createBlocking$3(this.this$0, this.$width, this.$height, this.$bitmaps, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((BitmapInteractor$createBlocking$3) create(a, bVar)).invokeSuspend(w.a);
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
        myobfuscated.BA.a aVar = this.this$0;
        int i2 = this.$width;
        int i3 = this.$height;
        List<Bitmap> list = this.$bitmaps;
        this.label = 1;
        Object objA = ((b) aVar).a(i2, i3, 0, list, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}

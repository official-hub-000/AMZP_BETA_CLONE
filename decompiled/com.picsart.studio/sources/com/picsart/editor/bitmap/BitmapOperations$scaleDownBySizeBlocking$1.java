package com.picsart.editor.bitmap;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p174Hz.b;
import myobfuscated.p193Iz.f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.bitmap.BitmapOperations$scaleDownBySizeBlocking$1", f = "BitmapOperations.kt", l = {51}, m = "invokeSuspend", v = 1)
final class BitmapOperations$scaleDownBySizeBlocking$1 extends SuspendLambda implements e {
    final /* synthetic */ int $sizeLimit;
    final /* synthetic */ Bitmap $source;
    final /* synthetic */ boolean $useSuccessiveResize;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapOperations$scaleDownBySizeBlocking$1(b bVar, Bitmap bitmap, int i, boolean z, myobfuscated.Gk0.b<? super BitmapOperations$scaleDownBySizeBlocking$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$source = bitmap;
        this.$sizeLimit = i;
        this.$useSuccessiveResize = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapOperations$scaleDownBySizeBlocking$1(this.this$0, this.$source, this.$sizeLimit, this.$useSuccessiveResize, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((BitmapOperations$scaleDownBySizeBlocking$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objA;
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
        Bitmap bitmap = this.$source;
        int i2 = this.$sizeLimit;
        boolean z = this.$useSuccessiveResize;
        this.label = 1;
        com.picsart.editor.bitmap.impl.b bVar2 = (com.picsart.editor.bitmap.impl.b) bVar;
        bVar2.getClass();
        if (bitmap.getWidth() <= i2) {
            int height = bitmap.getHeight();
            objA = bitmap;
            if (height > i2) {
                objA = bVar2.a(bitmap, new f(i2, i2, z), this);
            }
        } else {
            objA = bVar2.a(bitmap, new f(i2, i2, z), this);
        }
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}

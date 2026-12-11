package com.picsart.editor.domain.bitmap.interactor;

import android.graphics.Bitmap;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.domain.bitmap.interactor.BitmapInteractor$readWithSizeLimitBlocking$1", f = "BitmapInteractor.kt", l = {54}, m = "invokeSuspend", v = 1)
final class BitmapInteractor$readWithSizeLimitBlocking$1 extends SuspendLambda implements e {
    final /* synthetic */ File $file;
    final /* synthetic */ int $sizeLimit;
    int label;
    final /* synthetic */ myobfuscated.BA.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapInteractor$readWithSizeLimitBlocking$1(myobfuscated.BA.a aVar, File file, int i, myobfuscated.Gk0.b<? super BitmapInteractor$readWithSizeLimitBlocking$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$file = file;
        this.$sizeLimit = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapInteractor$readWithSizeLimitBlocking$1(this.this$0, this.$file, this.$sizeLimit, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((BitmapInteractor$readWithSizeLimitBlocking$1) create(a, bVar)).invokeSuspend(w.a);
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
        File file = this.$file;
        int i2 = this.$sizeLimit;
        this.label = 1;
        Object objF = ((b) aVar).f(file, i2, this);
        return objF == coroutineSingletons ? coroutineSingletons : objF;
    }
}

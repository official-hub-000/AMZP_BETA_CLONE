package com.picsart.editor.addobjects.core.items;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import com.picsart.editor.strokedetection.StrokeDetection;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.addobjects.core.items.ImageItem$drawStroke$1", f = "ImageItem.kt", l = {468}, m = "invokeSuspend", v = 1)
final class ImageItem$drawStroke$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.a $callback;
    final /* synthetic */ Canvas $canvas;
    final /* synthetic */ StrokeDetection $detection;
    final /* synthetic */ Bitmap $image;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageItem$drawStroke$1(StrokeDetection strokeDetection, Bitmap bitmap, Canvas canvas, myobfuscated.Qk0.a aVar, b<? super ImageItem$drawStroke$1> bVar) {
        super(2, bVar);
        this.$detection = strokeDetection;
        this.$image = bitmap;
        this.$canvas = canvas;
        this.$callback = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ImageItem$drawStroke$1(this.$detection, this.$image, this.$canvas, this.$callback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ImageItem$drawStroke$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            StrokeDetection strokeDetection = this.$detection;
            Bitmap bitmap = this.$image;
            this.label = 1;
            if (strokeDetection.m0(bitmap, 51, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.$detection.A(this.$canvas, this.$image.getWidth(), this.$image.getHeight());
        this.$callback.invoke();
        return w.a;
    }
}

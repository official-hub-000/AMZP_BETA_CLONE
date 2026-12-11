package com.picsart.editor.addobjects.core.items;

import android.graphics.Bitmap;
import com.picsart.editor.strokedetection.StrokeDetection;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.IZ.t;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1919tk0.g;
import myobfuscated.p2151wy.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.addobjects.core.items.ImageItem$detectStroke$3", f = "ImageItem.kt", l = {184}, m = "invokeSuspend", v = 1)
final class ImageItem$detectStroke$3 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.a $callback;
    final /* synthetic */ StrokeDetection $detection;
    Object L$0;
    int label;
    final /* synthetic */ ImageItem this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageItem$detectStroke$3(ImageItem imageItem, StrokeDetection strokeDetection, myobfuscated.Qk0.a aVar, b<? super ImageItem$detectStroke$3> bVar) {
        super(2, bVar);
        this.this$0 = imageItem;
        this.$detection = strokeDetection;
        this.$callback = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ImageItem$detectStroke$3(this.this$0, this.$detection, this.$callback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ImageItem$detectStroke$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Bitmap bitmapX2 = this.this$0.X2();
            StrokeDetection strokeDetection = this.$detection;
            this.L$0 = null;
            this.label = 1;
            obj = strokeDetection.m0(bitmapX2, 51, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ImageItem imageItem = this.this$0;
        int i2 = ImageItem.V0;
        imageItem.getClass();
        if (!(imageItem instanceof myobfuscated.p115Ey.a) && !(imageItem instanceof myobfuscated.p073Cy.a) && !(imageItem instanceof d)) {
            imageItem.O0 = !zBooleanValue;
            t tVar = imageItem.N0;
            if (tVar != null) {
                tVar.b();
            }
        }
        this.this$0.w3(new g(11));
        this.$callback.invoke();
        return w.a;
    }
}

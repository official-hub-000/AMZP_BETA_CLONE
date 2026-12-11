package com.picsart.studio.editor.tool.clone;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p174Hz.a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.clone.CloneView$handleSave$1$result$1$1", f = "CloneView.kt", l = {821, 822}, m = "invokeSuspend", v = 1)
public final class CloneView$handleSave$1$result$1$1 extends SuspendLambda implements e {
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ CloneView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloneView$handleSave$1$result$1$1(CloneView cloneView, b<? super CloneView$handleSave$1$result$1$1> bVar) {
        super(2, bVar);
        this.this$0 = cloneView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CloneView$handleSave$1$result$1$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Bitmap> bVar) {
        return ((CloneView$handleSave$1$result$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Bitmap bitmap;
        Bitmap bitmap2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            CloneView cloneView = this.this$0;
            bitmap = cloneView.h;
            if (bitmap == null) {
                return null;
            }
            a bitmapCreator = cloneView.getBitmapCreator();
            this.L$0 = bitmap;
            this.label = 1;
            obj = ((com.picsart.editor.bitmap.impl.a) bitmapCreator).b(bitmap, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            bitmap = (Bitmap) this.L$0;
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bitmap2 = (Bitmap) this.L$1;
            kotlin.b.b(obj);
        }
        Bitmap bitmap3 = (Bitmap) obj;
        bitmap3.setHasAlpha(true);
        CloneView cloneView2 = this.this$0;
        Canvas canvas = new Canvas(bitmap2);
        Canvas canvas2 = new Canvas(bitmap3);
        int i2 = CloneView.f0;
        cloneView2.l(bitmap2, canvas, bitmap3, canvas2);
        return bitmap2;
        Bitmap bitmap4 = (Bitmap) obj;
        a bitmapCreator2 = this.this$0.getBitmapCreator();
        this.L$0 = null;
        this.L$1 = bitmap4;
        this.label = 2;
        Object objB = ((com.picsart.editor.bitmap.impl.a) bitmapCreator2).b(bitmap, this);
        if (objB != coroutineSingletons) {
            bitmap2 = bitmap4;
            obj = objB;
            Bitmap bitmap5 = (Bitmap) obj;
            bitmap5.setHasAlpha(true);
            CloneView cloneView3 = this.this$0;
            Canvas canvas3 = new Canvas(bitmap2);
            Canvas canvas4 = new Canvas(bitmap5);
            int i3 = CloneView.f0;
            cloneView3.l(bitmap2, canvas3, bitmap5, canvas4);
            return bitmap2;
        }
        return coroutineSingletons;
    }
}

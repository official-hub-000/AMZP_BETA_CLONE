package com.picsart.studio.editor.tool.cutout;

import android.graphics.Bitmap;
import com.picsart.editor.strokedetection.StrokeDetection;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.cutout.BorderCutoutViewModel$detectBorderFromMask$1$1", f = "BorderCutoutViewModel.kt", l = {249}, m = "invokeSuspend", v = 1)
final class BorderCutoutViewModel$detectBorderFromMask$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ StrokeDetection $detection;
    final /* synthetic */ Bitmap $mask;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BorderCutoutViewModel$detectBorderFromMask$1$1(StrokeDetection strokeDetection, Bitmap bitmap, a aVar, myobfuscated.Gk0.b<? super BorderCutoutViewModel$detectBorderFromMask$1$1> bVar) {
        super(2, bVar);
        this.$detection = strokeDetection;
        this.$mask = bitmap;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BorderCutoutViewModel$detectBorderFromMask$1$1(this.$detection, this.$mask, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BorderCutoutViewModel$detectBorderFromMask$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            StrokeDetection strokeDetection = this.$detection;
            Bitmap bitmap = this.$mask;
            this.label = 1;
            obj = strokeDetection.m0(bitmap, 30, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool.booleanValue();
        this.this$0.t.i(bool);
        this.this$0.t4();
        if (zBooleanValue) {
            this.this$0.s4(true);
        }
        return w.a;
    }
}

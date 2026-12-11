package com.picsart.studio.editor.tool.motion;

import android.graphics.Bitmap;
import com.picsart.editor.strokedetection.StrokeDetection;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.motion.MotionSegmentationTool$getPathFromMaskImage$1", f = "MotionSegmentationTool.kt", l = {86}, m = "invokeSuspend", v = 1)
final class MotionSegmentationTool$getPathFromMaskImage$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ myobfuscated.Qk0.c $callback;
    int label;
    final /* synthetic */ MotionSegmentationTool this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MotionSegmentationTool$getPathFromMaskImage$1(MotionSegmentationTool motionSegmentationTool, Bitmap bitmap, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super MotionSegmentationTool$getPathFromMaskImage$1> bVar) {
        super(2, bVar);
        this.this$0 = motionSegmentationTool;
        this.$bitmap = bitmap;
        this.$callback = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MotionSegmentationTool$getPathFromMaskImage$1(this.this$0, this.$bitmap, this.$callback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MotionSegmentationTool$getPathFromMaskImage$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            StrokeDetection strokeDetection = this.this$0.a;
            Bitmap bitmap = this.$bitmap;
            this.label = 1;
            if (strokeDetection.m0(bitmap, 0, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.this$0.a.C0(true);
        myobfuscated.Qk0.c cVar = this.$callback;
        MotionSegmentationTool motionSegmentationTool = this.this$0;
        cVar.invoke(motionSegmentationTool.a.q1(motionSegmentationTool.c, motionSegmentationTool.d));
        return w.a;
    }
}

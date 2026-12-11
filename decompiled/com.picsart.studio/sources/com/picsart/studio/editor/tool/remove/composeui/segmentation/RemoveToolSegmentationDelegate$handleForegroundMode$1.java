package com.picsart.studio.editor.tool.remove.composeui.segmentation;

import android.graphics.Bitmap;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$handleForegroundMode$1", f = "RemoveToolSegmentationDelegate.kt", l = {680}, m = "invokeSuspend", v = 1)
final class RemoveToolSegmentationDelegate$handleForegroundMode$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $image;
    final /* synthetic */ int $scaleFactor;
    final /* synthetic */ boolean $skipHistory;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolSegmentationDelegate$handleForegroundMode$1(a aVar, Bitmap bitmap, boolean z, int i, myobfuscated.Gk0.b<? super RemoveToolSegmentationDelegate$handleForegroundMode$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$image = bitmap;
        this.$skipHistory = z;
        this.$scaleFactor = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolSegmentationDelegate$handleForegroundMode$1(this.this$0, this.$image, this.$skipHistory, this.$scaleFactor, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveToolSegmentationDelegate$handleForegroundMode$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        RemoveToolSegmentationDelegate$handleForegroundMode$1 removeToolSegmentationDelegate$handleForegroundMode$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            Bitmap bitmap = this.$image;
            SegmentationType segmentationType = SegmentationType.FOREGROUND;
            boolean z = this.$skipHistory;
            int i2 = this.$scaleFactor;
            this.label = 1;
            removeToolSegmentationDelegate$handleForegroundMode$1 = this;
            if (a.b(aVar, bitmap, segmentationType, false, z, i2, removeToolSegmentationDelegate$handleForegroundMode$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            removeToolSegmentationDelegate$handleForegroundMode$1 = this;
        }
        removeToolSegmentationDelegate$handleForegroundMode$1.this$0.o = null;
        return w.a;
    }
}

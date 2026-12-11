package com.picsart.studio.editor.tool.aireplace;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p699cY.C4218j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.aireplace.AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1", f = "AIReplaceResultsBottomPanelAdapter.kt", l = {}, m = "invokeSuspend", v = 1)
final class AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ myobfuscated.Qk0.c $onSuccess;
    int label;
    final /* synthetic */ C4218j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1(Bitmap bitmap, C4218j c4218j, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1> bVar) {
        super(2, bVar);
        this.$bitmap = bitmap;
        this.this$0 = c4218j;
        this.$onSuccess = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1(this.$bitmap, this.this$0, this.$onSuccess, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        int width = this.$bitmap.getWidth();
        int height = this.$bitmap.getHeight();
        if (this.this$0.q.getWidth() > this.this$0.q.getHeight()) {
            height = (int) ((this.this$0.q.getHeight() * width) / this.this$0.q.getWidth());
        } else {
            width = (int) ((this.this$0.q.getWidth() * height) / this.this$0.q.getHeight());
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.$bitmap, 0, 0, width, height);
        myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(...)");
        this.$onSuccess.invoke(bitmapCreateBitmap);
        return w.a;
    }
}

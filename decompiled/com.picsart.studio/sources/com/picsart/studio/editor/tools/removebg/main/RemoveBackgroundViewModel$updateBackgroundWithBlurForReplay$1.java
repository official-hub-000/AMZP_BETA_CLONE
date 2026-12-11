package com.picsart.studio.editor.tools.removebg.main;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$updateBackgroundWithBlurForReplay$1", f = "RemoveBackgroundViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class RemoveBackgroundViewModel$updateBackgroundWithBlurForReplay$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ Bitmap $blurResult;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundViewModel$updateBackgroundWithBlurForReplay$1(h hVar, Bitmap bitmap, Bitmap bitmap2, myobfuscated.Gk0.b<? super RemoveBackgroundViewModel$updateBackgroundWithBlurForReplay$1> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$blurResult = bitmap;
        this.$bitmap = bitmap2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveBackgroundViewModel$updateBackgroundWithBlurForReplay$1(this.this$0, this.$blurResult, this.$bitmap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveBackgroundViewModel$updateBackgroundWithBlurForReplay$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        h hVar = this.this$0;
        myobfuscated.Uk0.b bVar = hVar.D0;
        p[] pVarArr = h.b1;
        if (((Boolean) bVar.getValue(hVar, pVarArr[28])).booleanValue()) {
            h hVar2 = this.this$0;
            hVar2.D0.setValue(hVar2, pVarArr[28], Boolean.FALSE);
            bitmap = this.$blurResult;
            if (bitmap == null) {
                bitmap = this.this$0.K;
            }
        } else {
            bitmap = this.$blurResult;
            if (bitmap == null) {
                bitmap = this.this$0.K;
            }
        }
        this.this$0.Z4(this.$bitmap, bitmap);
        return w.a;
    }
}

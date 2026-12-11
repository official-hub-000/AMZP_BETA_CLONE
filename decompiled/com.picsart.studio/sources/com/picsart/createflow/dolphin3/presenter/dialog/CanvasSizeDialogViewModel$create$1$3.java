package com.picsart.createflow.dolphin3.presenter.dialog;

import com.picsart.createflow.model.entity.CanvasSize;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.dialog.CanvasSizeDialogViewModel$create$1$3", f = "CanvasSizeDialogViewModel.kt", l = {170}, m = "invokeSuspend", v = 1)
final class CanvasSizeDialogViewModel$create$1$3 extends SuspendLambda implements e {
    final /* synthetic */ CanvasSize $canvasSize;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CanvasSizeDialogViewModel$create$1$3(d dVar, CanvasSize canvasSize, myobfuscated.Gk0.b<? super CanvasSizeDialogViewModel$create$1$3> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$canvasSize = canvasSize;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CanvasSizeDialogViewModel$create$1$3(this.this$0, this.$canvasSize, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CanvasSizeDialogViewModel$create$1$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p660bv.c cVar = this.this$0.c;
            CanvasSize canvasSize = this.$canvasSize;
            this.label = 1;
            cVar.getClass();
            ((myobfuscated.p695cT.a) cVar.b).e(myobfuscated.MM.e.a().toJson(canvasSize), "custom_canvas_size");
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        d dVar = this.this$0;
        dVar.t.i(new Integer(dVar.A));
        return wVar;
    }
}

package com.socialin.android.photo.draw.background;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/String;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.background.DrawCustomCanvasSizeDialog$onViewCreated$4", f = "DrawCustomCanvasSizeDialog.kt", l = {}, m = "invokeSuspend", v = 1)
final class DrawCustomCanvasSizeDialog$onViewCreated$4 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ DrawCustomCanvasSizeDialog this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawCustomCanvasSizeDialog$onViewCreated$4(DrawCustomCanvasSizeDialog drawCustomCanvasSizeDialog, myobfuscated.Gk0.b<? super DrawCustomCanvasSizeDialog$onViewCreated$4> bVar) {
        super(2, bVar);
        this.this$0 = drawCustomCanvasSizeDialog;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        DrawCustomCanvasSizeDialog$onViewCreated$4 drawCustomCanvasSizeDialog$onViewCreated$4 = new DrawCustomCanvasSizeDialog$onViewCreated$4(this.this$0, bVar);
        drawCustomCanvasSizeDialog$onViewCreated$4.L$0 = obj;
        return drawCustomCanvasSizeDialog$onViewCreated$4;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DrawCustomCanvasSizeDialog$onViewCreated$4) create(str, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        DrawCustomCanvasSizeDialog drawCustomCanvasSizeDialog = this.this$0;
        p[] pVarArr = DrawCustomCanvasSizeDialog.v0;
        if (!j.e(drawCustomCanvasSizeDialog.Y1().i.getText().toString(), str)) {
            this.this$0.Y1().i.setText(str);
        }
        return w.a;
    }
}

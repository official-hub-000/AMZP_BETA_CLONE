package com.picsart.chooser.media.deeplink.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/c;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.deeplink.presenter.EditorHandlerViewModel$handleBackgroundHook$3", f = "EditorHandlerViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class EditorHandlerViewModel$handleBackgroundHook$3 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHandlerViewModel$handleBackgroundHook$3(g gVar, myobfuscated.Gk0.b<? super EditorHandlerViewModel$handleBackgroundHook$3> bVar) {
        super(3, bVar);
        this.this$0 = gVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        EditorHandlerViewModel$handleBackgroundHook$3 editorHandlerViewModel$handleBackgroundHook$3 = new EditorHandlerViewModel$handleBackgroundHook$3(this.this$0, bVar);
        editorHandlerViewModel$handleBackgroundHook$3.L$0 = th;
        return editorHandlerViewModel$handleBackgroundHook$3.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = this.this$0.B;
        j.i(str, "access$getLogTag$p(...)");
        myobfuscated.KL.a.c(str, th.getMessage());
        this.this$0.q4();
        return w.a;
    }
}

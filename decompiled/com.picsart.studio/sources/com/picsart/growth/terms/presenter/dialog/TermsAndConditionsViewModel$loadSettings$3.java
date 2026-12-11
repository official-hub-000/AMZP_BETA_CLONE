package com.picsart.growth.terms.presenter.dialog;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/CH/b;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.terms.presenter.dialog.TermsAndConditionsViewModel$loadSettings$3", f = "TermsAndConditionsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class TermsAndConditionsViewModel$loadSettings$3 extends SuspendLambda implements f {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TermsAndConditionsViewModel$loadSettings$3(a aVar, b<? super TermsAndConditionsViewModel$loadSettings$3> bVar) {
        super(3, bVar);
        this.this$0 = aVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, b<? super w> bVar) {
        return new TermsAndConditionsViewModel$loadSettings$3(this.this$0, bVar).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.r4(myobfuscated.GH.h.b);
        return w.a;
    }
}

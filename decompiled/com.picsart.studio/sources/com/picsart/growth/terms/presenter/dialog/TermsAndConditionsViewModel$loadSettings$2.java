package com.picsart.growth.terms.presenter.dialog;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.GH.k;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/CH/b;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/CH/b;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.terms.presenter.dialog.TermsAndConditionsViewModel$loadSettings$2", f = "TermsAndConditionsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class TermsAndConditionsViewModel$loadSettings$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TermsAndConditionsViewModel$loadSettings$2(a aVar, b<? super TermsAndConditionsViewModel$loadSettings$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        TermsAndConditionsViewModel$loadSettings$2 termsAndConditionsViewModel$loadSettings$2 = new TermsAndConditionsViewModel$loadSettings$2(this.this$0, bVar);
        termsAndConditionsViewModel$loadSettings$2.L$0 = obj;
        return termsAndConditionsViewModel$loadSettings$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.CH.b bVar, b<? super w> bVar2) {
        return ((TermsAndConditionsViewModel$loadSettings$2) create(bVar, bVar2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.CH.b bVar = (myobfuscated.CH.b) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.r4(new k(bVar));
        return w.a;
    }
}

package com.picsart.experiment;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.experiment.ExperimentUseCaseImpl$runExperiment$2", f = "ExperimentUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class ExperimentUseCaseImpl$runExperiment$2 extends SuspendLambda implements e {
    final /* synthetic */ String $experimentName;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExperimentUseCaseImpl$runExperiment$2(a aVar, String str, b<? super ExperimentUseCaseImpl$runExperiment$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$experimentName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ExperimentUseCaseImpl$runExperiment$2(this.this$0, this.$experimentName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ExperimentUseCaseImpl$runExperiment$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.WC.a aVar = this.this$0.a;
        String str = this.$experimentName;
        kotlin.collections.a.a();
        j.j(str, "experimentName");
        p.a.s(str, kotlin.collections.a.a());
        return w.a;
    }
}

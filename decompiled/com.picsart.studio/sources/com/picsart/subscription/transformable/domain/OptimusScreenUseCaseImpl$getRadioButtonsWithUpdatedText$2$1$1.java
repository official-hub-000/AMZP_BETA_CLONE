package com.picsart.subscription.transformable.domain;

import com.picsart.subscription.TextConfig;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.T60.n;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/T60/n;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/T60/n;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.domain.OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2$1$1", f = "OptimusScreenUseCaseImpl.kt", l = {Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE}, m = "invokeSuspend", v = 1)
public final class OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2$1$1 extends SuspendLambda implements e {
    final /* synthetic */ n $entity;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2$1$1(n nVar, d dVar, myobfuscated.Gk0.b<? super OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2$1$1> bVar) {
        super(2, bVar);
        this.$entity = nVar;
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2$1$1(this.$entity, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super n> bVar) {
        return ((OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objA;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            n nVar = this.$entity;
            myobfuscated.O90.a aVar = nVar.j;
            if (aVar == null) {
                return nVar;
            }
            String str = aVar.c;
            myobfuscated.p1025h90.a aVar2 = new myobfuscated.p1025h90.a(aVar.a, aVar.b);
            d dVar = this.this$0;
            n nVar2 = this.$entity;
            dVar.getClass();
            boolean zD = d.d(nVar2);
            myobfuscated.p701ca0.c cVarA = nVar2.l;
            if (!zD) {
                cVarA = myobfuscated.p701ca0.c.a(cVarA, TextConfig.copy$default(cVarA.b, cVarA.c, null, 2, null));
            }
            String text = cVarA.b.getText();
            String text2 = this.$entity.l.b.getText();
            String strZ1 = q.z1(text2, "%%", text2);
            String strF1 = q.F1(strZ1, "%%", strZ1);
            d dVar2 = this.this$0;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.label = 1;
            objA = d.a(dVar2, str, text, aVar2, strF1, this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objA = obj;
        }
        myobfuscated.p701ca0.c cVar = this.$entity.l;
        return n.a(this.$entity, null, null, null, myobfuscated.p701ca0.c.a(cVar, TextConfig.copy$default(cVar.b, (String) objA, null, 2, null)), null, null, null, null, 129023);
    }
}

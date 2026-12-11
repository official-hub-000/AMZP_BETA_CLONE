package com.picsart.createflow.dolphin3.presenter.store;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1858sv.InterfaceC5261c;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/sv/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/sv/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowComponentsUpdater$updateComponents$1$2$2$1", f = "CreateFlowComponentsUpdater.kt", l = {84}, m = "invokeSuspend", v = 1)
public final class CreateFlowComponentsUpdater$updateComponents$1$2$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p027Av.b $component;
    final /* synthetic */ boolean $hasNetwork;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateFlowComponentsUpdater$updateComponents$1$2$2$1(myobfuscated.p027Av.b bVar, boolean z, myobfuscated.Gk0.b<? super CreateFlowComponentsUpdater$updateComponents$1$2$2$1> bVar2) {
        super(2, bVar2);
        this.$component = bVar;
        this.$hasNetwork = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateFlowComponentsUpdater$updateComponents$1$2$2$1(this.$component, this.$hasNetwork, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super InterfaceC5261c> bVar) {
        return ((CreateFlowComponentsUpdater$updateComponents$1$2$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.p027Av.b bVar = this.$component;
                boolean z = this.$hasNetwork;
                this.label = 1;
                obj = bVar.o(z, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return (InterfaceC5261c) obj;
        } catch (Exception e) {
            myobfuscated.KL.a.d("CreateFlowComponentsUpdater", null, e);
            return null;
        }
    }
}

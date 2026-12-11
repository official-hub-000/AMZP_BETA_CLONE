package com.picsart.service.localnotification;

import com.picsart.localnotification.NotifierActions;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"R", "Lmyobfuscated/gl0/h;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.service.localnotification.ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1", f = "ActionNotifierImpl.kt", l = {36}, m = "invokeSuspend", v = 1)
public final class ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1 extends SuspendLambda implements e {
    final /* synthetic */ NotifierActions $action$inlined;
    final /* synthetic */ InterfaceC4378g $this_transform;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1(InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.b bVar, NotifierActions notifierActions) {
        super(2, bVar);
        this.$this_transform = interfaceC4378g;
        this.$action$inlined = notifierActions;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1 actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1 = new ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1(this.$this_transform, bVar, this.$action$inlined);
        actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1.L$0 = obj;
        return actionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            h hVar = (h) this.L$0;
            InterfaceC4378g interfaceC4378g = this.$this_transform;
            c cVar = new c(hVar, this.$action$inlined);
            this.L$0 = null;
            this.label = 1;
            if (interfaceC4378g.collect(cVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}

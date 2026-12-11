package com.picsart.mvi.binder;

import com.picsart.mvi.binder.lifecycle.Lifecycle$Event;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/mvi/binder/lifecycle/Lifecycle$Event;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.mvi.binder.Binder$setupConnections$1", f = "Binder.kt", l = {}, m = "invokeSuspend", v = 1)
final class Binder$setupConnections$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Binder$setupConnections$1(a aVar, b<? super Binder$setupConnections$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        Binder$setupConnections$1 binder$setupConnections$1 = new Binder$setupConnections$1(this.this$0, bVar);
        binder$setupConnections$1.L$0 = obj;
        return binder$setupConnections$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Lifecycle$Event lifecycle$Event, b<? super w> bVar) {
        return ((Binder$setupConnections$1) create(lifecycle$Event, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Lifecycle$Event lifecycle$Event = (Lifecycle$Event) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        int i = myobfuscated.TM.a.a[lifecycle$Event.ordinal()];
        if (i == 1) {
            a aVar = this.this$0;
            aVar.d = true;
            Iterator it = aVar.b.iterator();
            while (it.hasNext()) {
                aVar.c((myobfuscated.TM.b) it.next());
            }
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            a aVar2 = this.this$0;
            aVar2.d = false;
            Iterator it2 = u.M0(aVar2.c).iterator();
            while (it2.hasNext()) {
                ((InterfaceC4248e0) it2.next()).b(null);
            }
        }
        return w.a;
    }
}

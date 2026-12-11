package com.picsart.studio.picsart.profile.fragment;

import java.util.concurrent.Callable;
import java.util.function.Consumer;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.fragment.FindFriendsConcurrency$loadThenDeliver$1", f = "FindFriendsConcurrency.kt", l = {69}, m = "invokeSuspend", v = 1)
final class FindFriendsConcurrency$loadThenDeliver$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Consumer<Object> $deliver;
    final /* synthetic */ myobfuscated.p026Au.b $dispatchers;
    final /* synthetic */ Callable<Object> $produce;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FindFriendsConcurrency$loadThenDeliver$1(myobfuscated.p026Au.b bVar, Consumer<Object> consumer, Callable<Object> callable, myobfuscated.Gk0.b<? super FindFriendsConcurrency$loadThenDeliver$1> bVar2) {
        super(2, bVar2);
        this.$dispatchers = bVar;
        this.$deliver = consumer;
        this.$produce = callable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FindFriendsConcurrency$loadThenDeliver$1(this.$dispatchers, this.$deliver, this.$produce, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FindFriendsConcurrency$loadThenDeliver$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ((J) this.$dispatchers).getClass();
            myobfuscated.p1275kl0.d dVar = J.b;
            FindFriendsConcurrency$loadThenDeliver$1$result$1 findFriendsConcurrency$loadThenDeliver$1$result$1 = new FindFriendsConcurrency$loadThenDeliver$1$result$1(this.$produce, null);
            this.label = 1;
            obj = AbstractC4256m.W(dVar, findFriendsConcurrency$loadThenDeliver$1$result$1, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.$deliver.n(obj);
        return w.a;
    }
}

package com.picsart.studio.editor.tools.removebg.history;

import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1323lX.l;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.removebg.history.RemoveBackgroundReplayLoader$load$1$2$1", f = "RemoveBackgroundReplayLoader.kt", l = {}, m = "invokeSuspend", v = 1)
public final class RemoveBackgroundReplayLoader$load$1$2$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $onSuccess;
    final /* synthetic */ Pair<com.picsart.studio.editor.history.data.a, List<l>> $result;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public RemoveBackgroundReplayLoader$load$1$2$1(myobfuscated.Qk0.c cVar, Pair<com.picsart.studio.editor.history.data.a, ? extends List<l>> pair, myobfuscated.Gk0.b<? super RemoveBackgroundReplayLoader$load$1$2$1> bVar) {
        super(2, bVar);
        this.$onSuccess = cVar;
        this.$result = pair;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveBackgroundReplayLoader$load$1$2$1(this.$onSuccess, this.$result, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveBackgroundReplayLoader$load$1$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$onSuccess.invoke(this.$result);
        return w.a;
    }
}

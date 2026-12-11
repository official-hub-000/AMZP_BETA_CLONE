package com.picsart.jedi.storage.impl;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1316lM.P;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/lM/P;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/lM/P;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.storage.impl.ReplayFileSerializerImpl$readReplay$2$1$1", f = "ReplayFileSerializerImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class ReplayFileSerializerImpl$readReplay$2$1$1 extends SuspendLambda implements e {
    final /* synthetic */ String $replayId;
    final /* synthetic */ b $this_runCatching;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayFileSerializerImpl$readReplay$2$1$1(b bVar, String str, myobfuscated.Gk0.b<? super ReplayFileSerializerImpl$readReplay$2$1$1> bVar2) {
        super(2, bVar2);
        this.$this_runCatching = bVar;
        this.$replayId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ReplayFileSerializerImpl$readReplay$2$1$1(this.$this_runCatching, this.$replayId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super P> bVar) {
        return ((ReplayFileSerializerImpl$readReplay$2$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Exception {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        P pA = P.Companion.a(kotlin.io.a.i0(new File(this.$this_runCatching.a.a(), this.$replayId), myobfuscated.p581al0.a.a));
        b bVar = this.$this_runCatching;
        bVar.c.put(this.$replayId, pA);
        return pA;
    }
}

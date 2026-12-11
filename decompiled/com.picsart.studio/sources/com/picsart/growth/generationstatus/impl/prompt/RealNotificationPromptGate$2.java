package com.picsart.growth.generationstatus.impl.prompt;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p2319zE.f;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/zE/f;", "status", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/zE/f;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.generationstatus.impl.prompt.RealNotificationPromptGate$2", f = "RealNotificationPromptGate.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealNotificationPromptGate$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealNotificationPromptGate$2(d dVar, myobfuscated.Gk0.b<? super RealNotificationPromptGate$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RealNotificationPromptGate$2 realNotificationPromptGate$2 = new RealNotificationPromptGate$2(this.this$0, bVar);
        realNotificationPromptGate$2.L$0 = obj;
        return realNotificationPromptGate$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(f fVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealNotificationPromptGate$2) create(fVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        f fVar = (f) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (fVar instanceof myobfuscated.p2319zE.d) {
            this.this$0.h.set(0);
        }
        return w.a;
    }
}

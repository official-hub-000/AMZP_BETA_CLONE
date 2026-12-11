package com.picsart.jedi.communication.webMessaging.impl;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.communication.webMessaging.impl.ConsoleLogHandshakeDetector$handshakes$1", f = "ConsoleLogHandshakeDetector.kt", l = {}, m = "invokeSuspend", v = 1)
final class ConsoleLogHandshakeDetector$handshakes$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.a $onRegistered;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConsoleLogHandshakeDetector$handshakes$1(myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super ConsoleLogHandshakeDetector$handshakes$1> bVar) {
        super(2, bVar);
        this.$onRegistered = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ConsoleLogHandshakeDetector$handshakes$1(this.$onRegistered, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ConsoleLogHandshakeDetector$handshakes$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$onRegistered.invoke();
        return w.a;
    }
}

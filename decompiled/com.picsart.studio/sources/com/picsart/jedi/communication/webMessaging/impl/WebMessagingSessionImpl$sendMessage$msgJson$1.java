package com.picsart.jedi.communication.webMessaging.impl;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$msgJson$1", f = "WebMessagingSessionImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class WebMessagingSessionImpl$sendMessage$msgJson$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.JK.e $message;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebMessagingSessionImpl$sendMessage$msgJson$1(d dVar, myobfuscated.JK.e eVar, myobfuscated.Gk0.b<? super WebMessagingSessionImpl$sendMessage$msgJson$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$message = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new WebMessagingSessionImpl$sendMessage$msgJson$1(this.this$0, this.$message, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((WebMessagingSessionImpl$sendMessage$msgJson$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.PK.a aVar = this.this$0.b;
        myobfuscated.JK.e eVar = this.$message;
        aVar.getClass();
        j.j(eVar, "message");
        AbstractC5304b abstractC5304b = aVar.a;
        abstractC5304b.getClass();
        return abstractC5304b.d(myobfuscated.JK.e.Companion.serializer(), eVar);
    }
}

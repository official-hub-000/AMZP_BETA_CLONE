package com.picsart.jedi.communication.webMessaging.impl;

import java.util.PriorityQueue;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.LK.G;
import myobfuscated.LK.l;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/Object;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl$sendMessage$2", f = "WebMessagingSessionImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class WebMessagingSessionImpl$sendMessage$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.JK.e $message;
    final /* synthetic */ String $msgJson;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebMessagingSessionImpl$sendMessage$2(myobfuscated.JK.e eVar, d dVar, String str, myobfuscated.Gk0.b<? super WebMessagingSessionImpl$sendMessage$2> bVar) {
        super(2, bVar);
        this.$message = eVar;
        this.this$0 = dVar;
        this.$msgJson = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new WebMessagingSessionImpl$sendMessage$2(this.$message, this.this$0, this.$msgJson, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<Object> bVar) {
        return ((WebMessagingSessionImpl$sendMessage$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        G g = this.$message.a;
        d dVar = this.this$0;
        if (dVar.k && (g instanceof l)) {
            dVar.k = false;
            dVar.l = null;
            dVar.i.clear();
        }
        d dVar2 = this.this$0;
        boolean z = dVar2.j;
        PriorityQueue priorityQueue = dVar2.i;
        w wVar = w.a;
        if (!z) {
            if (dVar2.k || !(g instanceof l)) {
                return Boolean.valueOf(priorityQueue.add(this.$msgJson));
            }
            dVar2.l = this.$msgJson;
            return wVar;
        }
        boolean z2 = dVar2.k;
        if (!z2 && (g instanceof l)) {
            dVar2.b(this.$msgJson);
            this.this$0.k = true;
            return wVar;
        }
        if (!z2) {
            return Boolean.valueOf(priorityQueue.add(this.$msgJson));
        }
        dVar2.b(this.$msgJson);
        return wVar;
    }
}

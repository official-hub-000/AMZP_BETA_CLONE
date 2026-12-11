package com.picsart.mvi.binder.connector;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\b\u00028\u00000\u0002\"\u0004\b\u0001\u0010\u00002\u0006\u0010\u0001\u001a\u00028\u0001H\n"}, d2 = {"Out", "out", "Lmyobfuscated/gl0/g;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.mvi.binder.connector.NotNullConnector$invoke$1", f = "NotNullConnector.kt", l = {}, m = "invokeSuspend", v = 1)
final class NotNullConnector$invoke$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotNullConnector$invoke$1(a aVar, b<? super NotNullConnector$invoke$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        NotNullConnector$invoke$1 notNullConnector$invoke$1 = new NotNullConnector$invoke$1(this.this$0, bVar);
        notNullConnector$invoke$1.L$0 = obj;
        return notNullConnector$invoke$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, b<? super InterfaceC4378g> bVar) {
        return ((NotNullConnector$invoke$1) create(obj, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object obj2 = this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Object objInvoke = this.this$0.a.invoke(obj2);
        return objInvoke != null ? new myobfuscated.CR.a(objInvoke, 12) : C4377f.a;
    }
}

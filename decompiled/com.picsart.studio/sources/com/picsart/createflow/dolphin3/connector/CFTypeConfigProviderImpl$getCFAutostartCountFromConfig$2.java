package com.picsart.createflow.dolphin3.connector;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)I"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.connector.CFTypeConfigProviderImpl$getCFAutostartCountFromConfig$2", f = "CFTypeConfigProviderImpl.kt", l = {68}, m = "invokeSuspend", v = 1)
final class CFTypeConfigProviderImpl$getCFAutostartCountFromConfig$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CFTypeConfigProviderImpl$getCFAutostartCountFromConfig$2(a aVar, b<? super CFTypeConfigProviderImpl$getCFAutostartCountFromConfig$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CFTypeConfigProviderImpl$getCFAutostartCountFromConfig$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Integer> bVar) {
        return ((CFTypeConfigProviderImpl$getCFAutostartCountFromConfig$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        myobfuscated.KS.b bVar = this.this$0.a;
        Integer num = new Integer(1);
        this.label = 1;
        Object objM = ((com.picsart.settings.impl.a) bVar).m("create_flow_autostart_count", Integer.TYPE, num, this);
        return objM == coroutineSingletons ? coroutineSingletons : objM;
    }
}

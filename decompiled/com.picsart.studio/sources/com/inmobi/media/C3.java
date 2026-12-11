package com.inmobi.media;

import android.os.Message;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class C3 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;

    public C3(myobfuscated.Gk0.b bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C3(bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C3((myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            C1437d3 c1437d3 = (C1437d3) E3.b.getValue();
            this.a = 1;
            obj = c1437d3.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            E3.g.set(false);
            E3.g();
            return myobfuscated.Ck0.w.a;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        HandlerC1721o3 handlerC1721o3 = E3.d;
        if (handlerC1721o3 != null) {
            return Boolean.valueOf(handlerC1721o3.sendMessage(messageObtain));
        }
        return null;
    }
}

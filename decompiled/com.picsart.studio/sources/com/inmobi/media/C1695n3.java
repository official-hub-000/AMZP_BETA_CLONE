package com.inmobi.media;

import android.os.Message;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.n3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1695n3 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ HandlerC1721o3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1695n3(HandlerC1721o3 handlerC1721o3, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = handlerC1721o3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1695n3(this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1695n3(this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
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
            return myobfuscated.Ck0.w.a;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        return Boolean.valueOf(this.b.sendMessage(messageObtain));
    }
}

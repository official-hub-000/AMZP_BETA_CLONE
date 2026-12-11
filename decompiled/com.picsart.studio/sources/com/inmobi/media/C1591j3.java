package com.inmobi.media;

import android.os.Message;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.j3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1591j3 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Z2 c;
    public final /* synthetic */ HandlerC1721o3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1591j3(Z2 z2, HandlerC1721o3 handlerC1721o3, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = z2;
        this.d = handlerC1721o3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        C1591j3 c1591j3 = new C1591j3(this.c, this.d, bVar);
        c1591j3.b = obj;
        return c1591j3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1591j3) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p791dl0.A a = (myobfuscated.p791dl0.A) this.b;
            C1824s3 c1824s3 = new C1824s3();
            Z2 z2 = this.c;
            this.b = a;
            this.a = 1;
            obj = c1824s3.a(z2, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        if (((EnumC1569i6) obj) != null) {
            HandlerC1721o3 handlerC1721o3 = this.d;
            Z2 z3 = this.c;
            int i2 = HandlerC1721o3.a;
            Message messageObtain = Message.obtain();
            messageObtain.what = 4;
            messageObtain.obj = z3;
            handlerC1721o3.sendMessage(messageObtain);
        } else {
            Z2 z4 = this.c;
            HandlerC1721o3 handlerC1721o4 = this.d;
            E3 e3 = E3.a;
            String str = z4.b;
            E3.b(z4);
            int i3 = HandlerC1721o3.a;
            handlerC1721o4.b(z4);
        }
        return myobfuscated.Ck0.w.a;
    }
}

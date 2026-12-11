package com.picsart.pasocial.common;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.pasocial.common.SocialWrapper$getFcmToken$2", f = "SocialWrapper.kt", l = {83}, m = "invokeSuspend", v = 1)
final class SocialWrapper$getFcmToken$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialWrapper$getFcmToken$2(a aVar, b<? super SocialWrapper$getFcmToken$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SocialWrapper$getFcmToken$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String> bVar) {
        return ((SocialWrapper$getFcmToken$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.p1069hm.a aVar = (myobfuscated.p1069hm.a) this.this$0.d.getValue();
                this.label = 1;
                obj = ((com.picsart.auth.impl.common.data.service.a) aVar).a(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return (String) obj;
        } catch (IllegalArgumentException e) {
            String strC = k.c(m.a(a.class).a);
            if (strC == null) {
                return null;
            }
            myobfuscated.KL.a.d(strC, e.getMessage(), e);
            return null;
        } catch (IllegalStateException e2) {
            String strC2 = k.c(m.a(a.class).a);
            if (strC2 == null) {
                return null;
            }
            myobfuscated.KL.a.d(strC2, e2.getMessage(), e2);
            return null;
        } catch (NullPointerException unused) {
            return null;
        }
    }
}

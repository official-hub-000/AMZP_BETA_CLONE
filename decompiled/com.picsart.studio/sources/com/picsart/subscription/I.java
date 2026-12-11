package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4770v2;

/* JADX INFO: loaded from: classes8.dex */
public final class I implements myobfuscated.p997gl0.h {
    public final /* synthetic */ J a;
    public final /* synthetic */ C4770v2 b;

    public I(J j, C4770v2 c4770v2) {
        this.a = j;
        this.b = c4770v2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00cb A[PHI: r12 r13
      0x00cb: PHI (r12v9 myobfuscated.l60.h1) = (r12v8 myobfuscated.l60.h1), (r12v17 myobfuscated.l60.h1) binds: [B:30:0x00c8, B:17:0x004c] A[DONT_GENERATE, DONT_INLINE]
      0x00cb: PHI (r13v17 java.lang.Object) = (r13v16 java.lang.Object), (r13v1 java.lang.Object) binds: [B:30:0x00c8, B:17:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x00da  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r13v12, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(myobfuscated.p1468nP.g gVar, myobfuscated.Gk0.b bVar) {
        SubscriptionButtonViewModel$1$1$emit$1 subscriptionButtonViewModel$1$1$emit$1;
        HashMap map;
        C4686h1 c4686h1;
        boolean z;
        myobfuscated.p807e2.M m;
        myobfuscated.p807e2.M m2;
        if (bVar instanceof SubscriptionButtonViewModel$1$1$emit$1) {
            subscriptionButtonViewModel$1$1$emit$1 = (SubscriptionButtonViewModel$1$1$emit$1) bVar;
            int i = subscriptionButtonViewModel$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionButtonViewModel$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionButtonViewModel$1$1$emit$1 = new SubscriptionButtonViewModel$1$1$emit$1(this, bVar);
            }
        } else {
            subscriptionButtonViewModel$1$1$emit$1 = new SubscriptionButtonViewModel$1$1$emit$1(this, bVar);
        }
        Object objC = subscriptionButtonViewModel$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionButtonViewModel$1$1$emit$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        C4770v2 c4770v2 = this.b;
        J j = this.a;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (!myobfuscated.Rk0.j.e(gVar, myobfuscated.p1468nP.e.a)) {
                map = j.k;
                com.picsart.payment.impl.subscription.domain.e eVar = (com.picsart.payment.impl.subscription.domain.e) j.h.getValue();
                subscriptionButtonViewModel$1$1$emit$1.L$0 = null;
                subscriptionButtonViewModel$1$1$emit$1.L$1 = map;
                subscriptionButtonViewModel$1$1$emit$1.label = 1;
                objC = eVar.c(subscriptionButtonViewModel$1$1$emit$1);
                if (objC != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            return wVar;
        }
        if (i2 == 1) {
            map = (HashMap) subscriptionButtonViewModel$1$1$emit$1.L$1;
            kotlin.b.b(objC);
        } else {
            if (i2 == 2) {
                kotlin.b.b(objC);
                c4686h1 = (C4686h1) objC;
                myobfuscated.p1244kP.a aVar = (myobfuscated.p1244kP.a) j.g.getValue();
                String str = c4770v2.d;
                String str2 = c4770v2.B;
                subscriptionButtonViewModel$1$1$emit$1.L$0 = null;
                subscriptionButtonViewModel$1$1$emit$1.L$1 = c4686h1;
                subscriptionButtonViewModel$1$1$emit$1.label = 3;
                objC = ((com.picsart.payment.impl.subscription.domain.d) aVar).d(str, str2, subscriptionButtonViewModel$1$1$emit$1);
                if (objC != coroutineSingletons) {
                    z = !((Boolean) objC).booleanValue();
                    if (c4686h1.a.length() > 0) {
                        m = j.i;
                        subscriptionButtonViewModel$1$1$emit$1.L$0 = null;
                        subscriptionButtonViewModel$1$1$emit$1.L$1 = null;
                        subscriptionButtonViewModel$1$1$emit$1.L$2 = m;
                        subscriptionButtonViewModel$1$1$emit$1.I$0 = z ? 1 : 0;
                        subscriptionButtonViewModel$1$1$emit$1.label = 4;
                        objC = J.p4(j, c4770v2, c4686h1, z, subscriptionButtonViewModel$1$1$emit$1);
                        if (objC != coroutineSingletons) {
                            m2 = m;
                        }
                    }
                    return wVar;
                }
                return coroutineSingletons;
            }
            if (i2 == 3) {
                c4686h1 = (C4686h1) subscriptionButtonViewModel$1$1$emit$1.L$1;
                kotlin.b.b(objC);
                z = !((Boolean) objC).booleanValue();
                if (c4686h1.a.length() > 0) {
                    m = j.i;
                    subscriptionButtonViewModel$1$1$emit$1.L$0 = null;
                    subscriptionButtonViewModel$1$1$emit$1.L$1 = null;
                    subscriptionButtonViewModel$1$1$emit$1.L$2 = m;
                    subscriptionButtonViewModel$1$1$emit$1.I$0 = z ? 1 : 0;
                    subscriptionButtonViewModel$1$1$emit$1.label = 4;
                    objC = J.p4(j, c4770v2, c4686h1, z, subscriptionButtonViewModel$1$1$emit$1);
                    if (objC != coroutineSingletons) {
                        m2 = m;
                    }
                    return coroutineSingletons;
                }
                return wVar;
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m2 = (myobfuscated.p807e2.M) subscriptionButtonViewModel$1$1$emit$1.L$2;
            kotlin.b.b(objC);
        }
        m2.i(objC);
        return wVar;
        map.putAll((Map) objC);
        com.picsart.payment.impl.subscription.domain.e eVar2 = (com.picsart.payment.impl.subscription.domain.e) j.h.getValue();
        String str3 = c4770v2.d;
        subscriptionButtonViewModel$1$1$emit$1.L$0 = null;
        subscriptionButtonViewModel$1$1$emit$1.L$1 = null;
        subscriptionButtonViewModel$1$1$emit$1.label = 2;
        objC = eVar2.b(str3, subscriptionButtonViewModel$1$1$emit$1);
        if (objC != coroutineSingletons) {
            c4686h1 = (C4686h1) objC;
            myobfuscated.p1244kP.a aVar2 = (myobfuscated.p1244kP.a) j.g.getValue();
            String str4 = c4770v2.d;
            String str5 = c4770v2.B;
            subscriptionButtonViewModel$1$1$emit$1.L$0 = null;
            subscriptionButtonViewModel$1$1$emit$1.L$1 = c4686h1;
            subscriptionButtonViewModel$1$1$emit$1.label = 3;
            objC = ((com.picsart.payment.impl.subscription.domain.d) aVar2).d(str4, str5, subscriptionButtonViewModel$1$1$emit$1);
            if (objC != coroutineSingletons) {
                z = !((Boolean) objC).booleanValue();
                if (c4686h1.a.length() > 0) {
                    m = j.i;
                    subscriptionButtonViewModel$1$1$emit$1.L$0 = null;
                    subscriptionButtonViewModel$1$1$emit$1.L$1 = null;
                    subscriptionButtonViewModel$1$1$emit$1.L$2 = m;
                    subscriptionButtonViewModel$1$1$emit$1.I$0 = z ? 1 : 0;
                    subscriptionButtonViewModel$1$1$emit$1.label = 4;
                    objC = J.p4(j, c4770v2, c4686h1, z, subscriptionButtonViewModel$1$1$emit$1);
                    if (objC != coroutineSingletons) {
                        m2 = m;
                        m2.i(objC);
                    }
                }
                return wVar;
            }
        }
        return coroutineSingletons;
    }
}

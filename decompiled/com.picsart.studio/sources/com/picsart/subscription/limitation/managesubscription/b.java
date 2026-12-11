package com.picsart.subscription.limitation.managesubscription;

import com.picsart.subscription.S;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.AF.t;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4677f4;
import myobfuscated.p1468nP.e;
import myobfuscated.p1468nP.g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements h {
    public final /* synthetic */ c a;
    public final /* synthetic */ String b;
    public final /* synthetic */ C4677f4 c;

    public b(c cVar, String str, C4677f4 c4677f4) {
        this.a = cVar;
        this.b = str;
        this.c = c4677f4;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        if (!j.e((g) obj, e.a)) {
            Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
            c cVar = this.a;
            S s = cVar.c;
            C4677f4 c4677f4 = this.c;
            String str = c4677f4.c;
            if (str == null) {
                str = "";
            }
            Object objCollect = AbstractC2945e.b(new SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1$1$1(ref$ObjectRef, cVar, c4677f4, null), s.a(this.b, str)).collect(new t(18, cVar, ref$ObjectRef), bVar);
            if (objCollect == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objCollect;
            }
        }
        return w.a;
    }
}

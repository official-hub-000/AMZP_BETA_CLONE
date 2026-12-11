package com.picsart.subscription;

import com.picsart.payment.api.subscription.tiers.domain.TierType;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p1298l60.C4667e0;

/* JADX INFO: renamed from: com.picsart.subscription.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2595i implements myobfuscated.p997gl0.h {
    public final /* synthetic */ C2596j a;
    public final /* synthetic */ myobfuscated.p624bP.a b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;

    public C2595i(C2596j c2596j, myobfuscated.p624bP.a aVar, String str, boolean z) {
        this.a = c2596j;
        this.b = aVar;
        this.c = str;
        this.d = z;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        if (!myobfuscated.Rk0.j.e((myobfuscated.p1468nP.g) obj, myobfuscated.p1468nP.e.a)) {
            C2596j c2596j = this.a;
            myobfuscated.p1298l60.T t = c2596j.c;
            myobfuscated.p624bP.a aVar = this.b;
            String str = aVar.g;
            t.getClass();
            String str2 = this.c;
            myobfuscated.Rk0.j.j(str2, "touchpoint");
            C4667e0 c4667e0 = t.a;
            TierType tierType = ((com.picsart.payment.impl.subscription.data.d) t.b).h().k.b;
            myobfuscated.Rk0.j.j(tierType, "tierType");
            Object objCollect = AbstractC2945e.b(new GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1(this.d, c2596j, aVar, null), myobfuscated.p997gl0.y.s(new myobfuscated.p997gl0.u(new GoldHalfScreenRepoImpl$fetchHalfScreenData$1(c4667e0, str, tierType, str2, this.d, null)), c4667e0.a)).collect(new myobfuscated.AF.t(24, c2596j, aVar), bVar);
            if (objCollect == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objCollect;
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}

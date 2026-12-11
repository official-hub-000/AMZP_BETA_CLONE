package com.ironsource;

import kotlin.Result;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.o2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2325o2 implements InterfaceC2343p2 {
    private final String a;
    private final Ed b;

    public C2325o2(String str, Ed ed) {
        myobfuscated.Rk0.j.j(str, "encryptedAuctionResponse");
        myobfuscated.Rk0.j.j(ed, "providerName");
        this.a = str;
        this.b = ed;
    }

    @Override // com.ironsource.InterfaceC2343p2
    public Object a() {
        Object objM1420constructorimpl;
        String strC = C2256k5.b().c();
        myobfuscated.Rk0.j.i(strC, "getInstance().mediationKey");
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(new C2369qa(new F4(this.a, strC)).a());
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null) {
            return C2289m2.h.a((JSONObject) objM1420constructorimpl, this.b.value());
        }
        C2309n4.d().a(thM1423exceptionOrNullimpl);
        return thM1423exceptionOrNullimpl instanceof IllegalArgumentException ? Result.m1420constructorimpl(kotlin.b.a(new C2098b8(C2435u5.a.d()))) : Result.m1420constructorimpl(kotlin.b.a(new C2098b8(C2435u5.a.h())));
    }
}

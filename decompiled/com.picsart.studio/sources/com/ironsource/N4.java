package com.ironsource;

import j$.util.concurrent.ConcurrentHashMap;
import kotlin.Result;

/* JADX INFO: loaded from: classes6.dex */
public final class N4 implements InterfaceC2366q7, InterfaceC2366q7.a {
    private final ConcurrentHashMap<String, K4> a = new ConcurrentHashMap<>();

    @Override // com.ironsource.InterfaceC2366q7
    public G3 a(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        K4 k4 = this.a.get(str);
        return (k4 == null || k4.a()) ? new G3(false, null, 2, null) : new G3(true, I3.Delivery);
    }

    @Override // com.ironsource.InterfaceC2366q7.a
    public Object a(String str, I3 i3, InterfaceC2330o7 interfaceC2330o7) {
        myobfuscated.Rk0.j.j(str, "identifier");
        myobfuscated.Rk0.j.j(i3, "cappingType");
        myobfuscated.Rk0.j.j(interfaceC2330o7, "cappingConfig");
        Object objA = interfaceC2330o7.a();
        boolean zM1426isSuccessimpl = Result.m1426isSuccessimpl(objA);
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!zM1426isSuccessimpl) {
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objA);
            return thM1423exceptionOrNullimpl != null ? Result.m1420constructorimpl(kotlin.b.a(thM1423exceptionOrNullimpl)) : Result.m1420constructorimpl(wVar);
        }
        K4 k4 = (K4) objA;
        if (k4 != null) {
            this.a.put(str, k4);
        }
        return Result.m1420constructorimpl(wVar);
    }

    @Override // com.ironsource.InterfaceC2366q7.a
    public void b(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
    }
}

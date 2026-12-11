package com.ironsource;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Result;

/* JADX INFO: loaded from: classes6.dex */
public final class Xc implements InterfaceC2366q7, InterfaceC2366q7.a {
    private final InterfaceC2345p4 a;
    private final J7 b;
    private final Map<String, Wc> c;

    public Xc(InterfaceC2345p4 interfaceC2345p4, J7 j7) {
        myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
        myobfuscated.Rk0.j.j(j7, "repository");
        this.a = interfaceC2345p4;
        this.b = j7;
        this.c = new LinkedHashMap();
    }

    private final boolean a(Wc wc, String str) {
        Long lA = this.b.a(str);
        return lA != null && this.a.a() - lA.longValue() < wc.a();
    }

    @Override // com.ironsource.InterfaceC2366q7
    public G3 a(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        Wc wc = this.c.get(str);
        if (wc != null && a(wc, str)) {
            return new G3(true, I3.Pacing);
        }
        return new G3(false, null, 2, null);
    }

    @Override // com.ironsource.InterfaceC2366q7.a
    public Object a(String str, I3 i3, InterfaceC2330o7 interfaceC2330o7) {
        myobfuscated.Rk0.j.j(str, "identifier");
        myobfuscated.Rk0.j.j(i3, "cappingType");
        myobfuscated.Rk0.j.j(interfaceC2330o7, "cappingConfig");
        Object objB = interfaceC2330o7.b();
        boolean zM1426isSuccessimpl = Result.m1426isSuccessimpl(objB);
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!zM1426isSuccessimpl) {
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objB);
            return thM1423exceptionOrNullimpl != null ? Result.m1420constructorimpl(kotlin.b.a(thM1423exceptionOrNullimpl)) : Result.m1420constructorimpl(wVar);
        }
        Wc wc = (Wc) objB;
        if (wc != null) {
            this.c.put(str, wc);
        }
        return Result.m1420constructorimpl(wVar);
    }

    public final Map<String, Wc> a() {
        return this.c;
    }

    @Override // com.ironsource.InterfaceC2366q7.a
    public void b(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        if (this.c.get(str) == null) {
            return;
        }
        this.b.a(this.a.a(), str);
    }
}

package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class Ln implements myobfuscated.p997gl0.h {
    public final /* synthetic */ On a;

    public Ln(myobfuscated.p791dl0.A a, On on) {
        this.a = on;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1986y9 c1986y9 = this.a.c;
        if (c1986y9 != null) {
            c1986y9.a("VideoSurfaceViewabilityController", "Viewability " + zBooleanValue);
        }
        if (zBooleanValue) {
            InterfaceC1557hk interfaceC1557hk = this.a.h;
            if (interfaceC1557hk != null) {
                interfaceC1557hk.a();
            }
        } else {
            InterfaceC1557hk interfaceC1557hk2 = this.a.h;
            if (interfaceC1557hk2 != null) {
                interfaceC1557hk2.b();
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}

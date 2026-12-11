package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;

/* JADX INFO: loaded from: classes6.dex */
public final class T7 implements P1 {
    @Override // com.ironsource.P1
    public void a(InterfaceC2243ja interfaceC2243ja) {
        myobfuscated.Rk0.j.j(interfaceC2243ja, "observer");
        IronLog.INTERNAL.verbose("Adding lifecycle event observer");
        com.ironsource.lifecycle.b.d().a(interfaceC2243ja);
    }

    @Override // com.ironsource.P1
    public void b(InterfaceC2243ja interfaceC2243ja) {
        myobfuscated.Rk0.j.j(interfaceC2243ja, "observer");
        IronLog.INTERNAL.verbose("Removing lifecycle event observer");
        com.ironsource.lifecycle.b.d().b(interfaceC2243ja);
    }
}

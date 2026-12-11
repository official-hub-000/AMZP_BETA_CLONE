package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;

/* JADX INFO: loaded from: classes6.dex */
public class G4 extends H {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G4(AbstractC2484x0 abstractC2484x0, Pg pg) {
        super(abstractC2484x0, pg);
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        myobfuscated.Rk0.j.j(pg, "waterfallInstances");
    }

    @Override // com.ironsource.H
    public void a(B b, H.b bVar) {
        myobfuscated.Rk0.j.j(b, C2361q2.p);
        myobfuscated.Rk0.j.j(bVar, "loadSelection");
        IronLog.INTERNAL.verbose(b.d().name() + " - Instance " + b.q() + " is ready to load");
        bVar.a().add(b);
    }
}

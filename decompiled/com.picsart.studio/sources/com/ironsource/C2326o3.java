package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;

/* JADX INFO: renamed from: com.ironsource.o3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2326o3 extends H {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2326o3(AbstractC2484x0 abstractC2484x0, Pg pg) {
        super(abstractC2484x0, pg);
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        myobfuscated.Rk0.j.j(pg, "waterfallInstances");
    }

    @Override // com.ironsource.H
    public void a(B b, H.b bVar) {
        String strP;
        myobfuscated.Rk0.j.j(b, C2361q2.p);
        myobfuscated.Rk0.j.j(bVar, "loadSelection");
        if (!b.v()) {
            IronLog.INTERNAL.verbose(b.d().name() + " - Instance " + b.p() + " (non-bidder) is ready to load");
            bVar.a().add(b);
            return;
        }
        bVar.a(true);
        if (bVar.e()) {
            strP = myobfuscated.A7.b.p("Advanced Loading: Starting to load bidder ", b.p(), ". No other instances will be loaded at the same time.");
            bVar.a().add(b);
        } else {
            strP = myobfuscated.A7.b.p("Advanced Loading: Won't start loading bidder ", b.p(), " as a non bidder is being loaded");
        }
        IronLog.INTERNAL.verbose(b.d().name() + " - " + strP);
    }

    @Override // com.ironsource.H
    public boolean a(H.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "loadSelection");
        return super.a(bVar) || bVar.d();
    }
}

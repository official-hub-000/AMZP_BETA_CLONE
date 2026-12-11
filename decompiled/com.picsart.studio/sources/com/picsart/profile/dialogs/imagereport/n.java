package com.picsart.profile.dialogs.imagereport;

import myobfuscated.p1174jR.t;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements myobfuscated.p619bK.b {
    public final /* synthetic */ ReportMiniAppActivity a;

    public n(ReportMiniAppActivity reportMiniAppActivity) {
        this.a = reportMiniAppActivity;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) {
        String str = aVar.a;
        String str2 = aVar.b;
        myobfuscated.A7.b.A("Event: ", str, " - ", str2, "REPORTING_MINI_APP");
        t tVar = (t) this.a.i.getValue();
        tVar.getClass();
        return com.picsart.base.a.g(tVar, new ReportingMiniAppViewModel$handleMiniAppInputForAction$2(str2, tVar, null), bVar2);
    }
}

package com.picsart.profile.dialogs.imagereport;

import com.google.gson.Gson;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class o implements myobfuscated.Qk0.e {
    public final Gson a;

    public o(Gson gson, myobfuscated.p026Au.b bVar) {
        this.a = gson;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return AbstractC4256m.W(J.b, new ReportingMiniAppEventMapper$invoke$2(this, (String) obj, null), (myobfuscated.Gk0.b) obj2);
    }
}

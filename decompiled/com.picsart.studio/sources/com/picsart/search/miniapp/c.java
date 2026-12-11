package com.picsart.search.miniapp;

import com.google.gson.Gson;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class c implements myobfuscated.Qk0.e {
    public final Gson a;

    public c(Gson gson, myobfuscated.p026Au.b bVar) {
        this.a = gson;
    }

    @Override // myobfuscated.Qk0.e
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new SearchMiniAppEventMapper$invoke$2(this, str, null), bVar);
    }
}

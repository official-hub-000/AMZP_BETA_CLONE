package com.picsart.studio.editor.tool.miniapp;

import com.google.gson.Gson;
import myobfuscated.Rk0.j;
import myobfuscated.p1543oK.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final s a;
    public final AbstractC4266x b;
    public final Gson c;

    public c(s sVar, AbstractC4266x abstractC4266x, Gson gson) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = sVar;
        this.b = abstractC4266x;
        this.c = gson;
    }

    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new MiniAppEventParserImpl$parse$2(this, str, null), bVar);
    }
}

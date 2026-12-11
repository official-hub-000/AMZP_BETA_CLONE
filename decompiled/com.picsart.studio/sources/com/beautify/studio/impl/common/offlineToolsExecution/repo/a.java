package com.beautify.studio.impl.common.offlineToolsExecution.repo;

import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.W7.d;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final com.beautify.studio.common.imageEngine.a a;
    public final myobfuscated.S7.a b;

    public a(com.beautify.studio.common.imageEngine.a aVar, myobfuscated.S7.a aVar2) {
        j.j(aVar, "imageEngineRepo");
        this.a = aVar;
        this.b = aVar2;
    }

    public final Object a(d dVar, Object obj, b bVar) {
        return com.picsart.b.c(this, myobfuscated.L6.a.a, new OfflineToolRepoImpl$executeTool$2(this, dVar, obj, null), bVar);
    }
}

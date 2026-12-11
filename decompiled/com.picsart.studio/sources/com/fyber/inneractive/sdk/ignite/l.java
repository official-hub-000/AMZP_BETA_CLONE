package com.fyber.inneractive.sdk.ignite;

import android.content.Context;

/* JADX INFO: loaded from: classes4.dex */
public final class l extends myobfuscated.p1831sa.a {
    public l(Context context, k kVar, com.fyber.inneractive.sdk.ignite.events.wrappers.a aVar, boolean z, boolean z2, boolean z3, h hVar) {
        l lVar;
        myobfuscated.p1975ua.c dVar;
        myobfuscated.p011Aa.a.b.a = kVar;
        myobfuscated.p2119wa.a.b.a = aVar;
        myobfuscated.p1975ua.b bVar = new myobfuscated.p1975ua.b(context);
        if (z && z2) {
            lVar = this;
            dVar = new myobfuscated.p1975ua.e(new myobfuscated.p1975ua.d(bVar, hVar, 0), true, z3, hVar, lVar);
        } else if (z) {
            myobfuscated.p1975ua.e eVar = new myobfuscated.p1975ua.e(bVar, false, z3, hVar, this);
            lVar = this;
            dVar = eVar;
        } else {
            lVar = this;
            dVar = z2 ? new myobfuscated.p1975ua.d(bVar, hVar, 0) : new myobfuscated.p1975ua.d(bVar, hVar, 1);
        }
        lVar.a = dVar;
    }
}

package com.picsart.maintabs.workers;

import com.socialin.android.photo.picsinphoto.MainActivity;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class j implements myobfuscated.NL.a {
    public final myobfuscated.OU.m a;
    public final myobfuscated.p968gN.f b;

    public j(myobfuscated.p026Au.b bVar, myobfuscated.OU.m mVar, myobfuscated.p968gN.f fVar) {
        this.a = mVar;
        this.b = fVar;
    }

    @Override // myobfuscated.NL.a
    public final void a(MainActivity mainActivity) {
        AbstractC4256m.G(g0.g(mainActivity), J.b, null, new SpacesInitializer$doWork$1(this, null), 2);
    }
}

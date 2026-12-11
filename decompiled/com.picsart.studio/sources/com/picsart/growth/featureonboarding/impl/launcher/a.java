package com.picsart.growth.featureonboarding.impl.launcher;

import com.picsart.growth.featureonboarding.impl.config.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p628bT.a b;
    public final myobfuscated.p628bT.a c;
    public final myobfuscated.p026Au.b d;

    public a(b bVar, myobfuscated.p628bT.a aVar, myobfuscated.p628bT.a aVar2, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = bVar2;
    }

    public final Object a(String str, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealFeatureOnboardingLauncher$isEnabled$2(this, str, str2, null), bVar);
    }
}

package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* JADX INFO: renamed from: com.ironsource.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2393s implements InterfaceC2223i7, InterfaceC2223i7.a {
    private final Map<IronSource.a, AtomicBoolean> a = kotlin.collections.a.g(new Pair(IronSource.a.REWARDED_VIDEO, new AtomicBoolean(false)), new Pair(IronSource.a.INTERSTITIAL, new AtomicBoolean(false)), new Pair(IronSource.a.BANNER, new AtomicBoolean(false)));

    @Override // com.ironsource.InterfaceC2223i7.a
    public void a(IronSource.a aVar, boolean z) {
        myobfuscated.Rk0.j.j(aVar, "adFormat");
        AtomicBoolean atomicBoolean = this.a.get(aVar);
        if (atomicBoolean != null) {
            atomicBoolean.set(z);
        }
    }

    @Override // com.ironsource.InterfaceC2223i7
    public boolean a(IronSource.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "adFormat");
        AtomicBoolean atomicBoolean = this.a.get(aVar);
        if (atomicBoolean != null) {
            return atomicBoolean.get();
        }
        return false;
    }
}

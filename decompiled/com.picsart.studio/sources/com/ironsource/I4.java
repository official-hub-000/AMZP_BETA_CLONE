package com.ironsource;

import com.ironsource.AbstractC2236j3;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class I4<Smash extends AbstractC2236j3<?>> extends ch<Smash> {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I4(int i, boolean z, List<? extends Smash> list) {
        super(i, z, list);
        myobfuscated.Rk0.j.j(list, com.ironsource.mediationsdk.d.h);
    }

    @Override // com.ironsource.ch
    public void c(Smash smash) {
        myobfuscated.Rk0.j.j(smash, "smash");
        IronLog.INTERNAL.verbose(smash.g().name() + " - Smash " + smash.k() + " is ready to load");
        smash.a(true);
        c().add(smash);
    }
}

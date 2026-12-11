package com.ironsource;

import com.ironsource.AbstractC2236j3;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.p3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2344p3<Smash extends AbstractC2236j3<?>> extends ch<Smash> {
    private boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2344p3(int i, boolean z, List<? extends Smash> list, boolean z2) {
        super(i, z, list);
        myobfuscated.Rk0.j.j(list, com.ironsource.mediationsdk.d.h);
        this.h = z2;
    }

    public /* synthetic */ C2344p3(int i, boolean z, List list, boolean z2, int i2, myobfuscated.Rk0.d dVar) {
        this(i, z, list, (i2 & 8) != 0 ? false : z2);
    }

    @Override // com.ironsource.ch
    public void c(Smash smash) {
        String strP;
        myobfuscated.Rk0.j.j(smash, "smash");
        if (!smash.w()) {
            IronLog.INTERNAL.verbose(smash.g().name() + " - Smash " + smash.c() + " (non-bidder) is ready to load");
            smash.a(true);
            c().add(smash);
            return;
        }
        this.h = true;
        if (d() == 0) {
            strP = "Advanced Loading: Starting to load bidder " + smash.c() + ". No other instances will be loaded at the same time.";
            smash.a(true);
            c().add(smash);
        } else {
            strP = myobfuscated.A7.b.p("Advanced Loading: Won't start loading bidder ", smash.c(), " as a non bidder is being loaded");
        }
        IronLog.INTERNAL.verbose(smash.g().name() + " - " + strP);
        IronSourceUtils.i(strP);
    }

    @Override // com.ironsource.ch
    public boolean e() {
        return super.e() || this.h;
    }
}

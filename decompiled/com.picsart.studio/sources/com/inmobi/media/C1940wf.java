package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.p2285yl0.C5748w;

/* JADX INFO: renamed from: com.inmobi.media.wf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1940wf {
    public final F9 a;

    public C1940wf(AdConfig.PingsV2Config pingsV2Config) {
        myobfuscated.Rk0.j.j(pingsV2Config, "pingsConfig");
        C5748w c5748w = new C5748w();
        int high = pingsV2Config.getMaxBatchSize().getHigh();
        if (high < 1) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("max < 1: ", high).toString());
        }
        synchronized (c5748w) {
            c5748w.a = high;
        }
        C5748w.c(c5748w, null, null, null, 7);
        this.a = D9.a(null, c5748w, null, new Ok(pingsV2Config.getConnectTimeout(), pingsV2Config.getReadTimeout(), pingsV2Config.getCallTimeout()), 5);
    }
}

package com.inmobi.media;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.inmobi.media.core.config.models.Config;

/* JADX INFO: loaded from: classes6.dex */
public final class Zh implements A4 {
    @Override // com.inmobi.media.A4
    public final void a(Config config) {
        myobfuscated.Rk0.j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        Wb wb = AbstractC1374ai.b;
        if (wb != null) {
            wb.g.set(true);
        }
        AbstractC1374ai.b = null;
        Hl.a(new Yh(null));
    }
}

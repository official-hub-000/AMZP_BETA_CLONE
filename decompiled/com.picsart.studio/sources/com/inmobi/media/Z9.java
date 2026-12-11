package com.inmobi.media;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.CrashConfig;

/* JADX INFO: loaded from: classes6.dex */
public final class Z9 implements A4 {
    @Override // com.inmobi.media.A4
    public final void a(Config config) {
        myobfuscated.Rk0.j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        if (config instanceof CrashConfig) {
            Xa xa = AbstractC1366aa.d;
            CrashConfig crashConfig = (CrashConfig) config;
            xa.getClass();
            xa.a = crashConfig;
            C1418ca c1418ca = xa.c;
            c1418ca.getClass();
            c1418ca.a.a = crashConfig.getCrashConfig().getSamplingPercent();
            c1418ca.b.a = crashConfig.getCatchConfig().getSamplingPercent();
            c1418ca.c.a = crashConfig.getAnr().getWatchdog().getSamplingPercent();
            c1418ca.d.a = crashConfig.getAnr().getAppExitReason().getSamplingPercent();
            C1853t6 c1853t6 = xa.b;
            if (c1853t6 != null) {
                C1620k6 eventConfig = crashConfig.getEventConfig();
                myobfuscated.Rk0.j.j(eventConfig, "eventConfig");
                c1853t6.i = eventConfig;
            }
            C5 c5 = AbstractC1366aa.c;
            if (c5 != null) {
                c5.a = crashConfig;
            }
        }
    }
}

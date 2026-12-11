package com.inmobi.media;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.inmobi.media.core.config.models.CrashConfig;

/* JADX INFO: renamed from: com.inmobi.media.ca, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1418ca {
    public final C1427cj a;
    public final C1427cj b;
    public final C1427cj c;
    public final C1427cj d;

    public C1418ca(CrashConfig crashConfig) {
        myobfuscated.Rk0.j.j(crashConfig, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = new C1427cj(crashConfig.getCrashConfig().getSamplingPercent());
        this.b = new C1427cj(crashConfig.getCatchConfig().getSamplingPercent());
        this.c = new C1427cj(crashConfig.getAnr().getWatchdog().getSamplingPercent());
        this.d = new C1427cj(crashConfig.getAnr().getAppExitReason().getSamplingPercent());
    }
}

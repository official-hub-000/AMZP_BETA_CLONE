package com.inmobi.media;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.TelemetryConfig;

/* JADX INFO: renamed from: com.inmobi.media.uk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1893uk implements A4 {
    @Override // com.inmobi.media.A4
    public final void a(Config config) {
        myobfuscated.Rk0.j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        if (config instanceof TelemetryConfig) {
            TelemetryConfig telemetryConfigB = C1919vk.b();
            C1919vk.h = new Ik(new C1971xk(telemetryConfigB.getEnabled(), telemetryConfigB.getAssetReporting().isImageEnabled(), telemetryConfigB.getAssetReporting().isGifEnabled(), telemetryConfigB.getAssetReporting().isVideoEnabled(), telemetryConfigB.getDisableAllGeneralEvents(), telemetryConfigB.getPriorityEventsList(), telemetryConfigB.getSamplingFactor()), myobfuscated.Dk0.u.H1(C1919vk.d));
            Ek ek = C1919vk.j;
            if (ek != null) {
                TelemetryConfig telemetryConfigB2 = C1919vk.b();
                myobfuscated.Rk0.j.j(telemetryConfigB2, "telemetryConfig");
                ek.a = telemetryConfigB2;
            }
        }
    }
}

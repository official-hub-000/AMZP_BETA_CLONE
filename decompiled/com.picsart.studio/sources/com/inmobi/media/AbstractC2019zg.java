package com.inmobi.media;

import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.zg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC2019zg {
    public static final C1427cj a = new C1427cj(((double) 1) - ((TelemetryConfig) AbstractC1515g4.a.a(TelemetryConfig.class)).getPingSamplingFactor());

    public static void a(String str, Map map) {
        myobfuscated.Rk0.j.j(str, "eventType");
        myobfuscated.Rk0.j.j(map, "keyValueMap");
        if (str.equals("PingDBMaxLimitReached")) {
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b(str, map, EnumC2023zk.SDK);
        } else if (a.a()) {
            double d = 1;
            C1774q4 c1774q4 = AbstractC1515g4.a;
            map.put("samplingRate", Integer.valueOf((int) ((d - ((TelemetryConfig) c1774q4.a(TelemetryConfig.class)).getSamplingFactor()) * (d - ((TelemetryConfig) c1774q4.a(TelemetryConfig.class)).getPingSamplingFactor()) * ((double) 100))));
            C1919vk c1919vk2 = C1919vk.a;
            C1919vk.b(str, map, EnumC2023zk.SDK);
        }
    }
}

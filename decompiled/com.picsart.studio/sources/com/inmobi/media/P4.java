package com.inmobi.media;

import android.content.Context;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.SignalsConfig;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes6.dex */
public final class P4 implements A4 {
    @Override // com.inmobi.media.A4
    public final void a(Config config) {
        myobfuscated.Rk0.j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        synchronized (this) {
            try {
                S4 s4 = S4.a;
                C1774q4 c1774q4 = AbstractC1515g4.a;
                S4.e = AbstractC1491f6.a(((SignalsConfig) c1774q4.a(SignalsConfig.class)).getKA());
                Context context = AbstractC1504fj.a;
                if (context != null) {
                    ConcurrentHashMap concurrentHashMap = Qa.b;
                    Qa qaA = Pa.a(context, "c_data_store");
                    Context context2 = AbstractC1504fj.a;
                    if (((SignalsConfig) c1774q4.a(SignalsConfig.class)).getVAK() != (context2 != null ? Pa.a(context2, "c_data_store").a.getInt("akv", 1) : 1)) {
                        qaA.a("akv", ((SignalsConfig) c1774q4.a(SignalsConfig.class)).getVAK(), false);
                        s4.f();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

package com.inmobi.media;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.inmobi.media.core.config.models.Config;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class M4 implements A4 {
    @Override // com.inmobi.media.A4
    public final void a(Config config) {
        myobfuscated.Rk0.j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        synchronized (this) {
            try {
                S4 s4 = S4.a;
                String str = S4.f;
                List<String> skipFields = S4.c().getContextualData().getSkipFields();
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(T4.j);
                arrayList.removeAll(skipFields);
                String strX0 = myobfuscated.Dk0.u.X0(arrayList, ",", null, null, null, 62);
                S4.f = strX0;
                if (!myobfuscated.Rk0.j.e(strX0, str)) {
                    s4.f();
                }
                S4.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

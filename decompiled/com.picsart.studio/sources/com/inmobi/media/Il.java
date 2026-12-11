package com.inmobi.media;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.inmobi.media.core.config.models.Config;

/* JADX INFO: loaded from: classes6.dex */
public final class Il {
    public final int a;
    public final Config b;

    public Il(int i, Config config) {
        myobfuscated.Rk0.j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = i;
        this.b = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Il)) {
            return false;
        }
        Il il = (Il) obj;
        return this.a == il.a && myobfuscated.Rk0.j.e(this.b, il.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "ValidatedConfigResponseModel(configResponseCode=" + this.a + ", config=" + this.b + ")";
    }
}

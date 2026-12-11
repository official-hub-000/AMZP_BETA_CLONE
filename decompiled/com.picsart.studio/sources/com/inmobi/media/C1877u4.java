package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;

/* JADX INFO: renamed from: com.inmobi.media.u4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1877u4 {
    public final String a;
    public final Config b;

    public C1877u4(String str, Config config) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(config, "availableConfig");
        this.a = str;
        this.b = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1877u4) && myobfuscated.Rk0.j.e(this.b.getType(), ((C1877u4) obj).b.getType());
    }

    public final int hashCode() {
        return this.b.getType().hashCode();
    }
}

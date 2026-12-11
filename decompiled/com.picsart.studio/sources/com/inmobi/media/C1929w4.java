package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;

/* JADX INFO: renamed from: com.inmobi.media.w4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1929w4 {
    public final String a = "w4";

    public final Il a(C1642l2 c1642l2, C1877u4 c1877u4) {
        Integer num;
        myobfuscated.Rk0.j.j(c1642l2, "configResponseObj");
        myobfuscated.Rk0.j.j(c1877u4, "configRequestContext");
        int iB = c1642l2.b();
        Config config = c1877u4.b;
        if (iB == 200) {
            try {
                Config configA = c1642l2.a();
                if (configA == null) {
                    myobfuscated.Rk0.j.i(this.a, "tag");
                    num = 3;
                } else if (configA.isValid()) {
                    num = null;
                } else {
                    myobfuscated.Rk0.j.i(this.a, "tag");
                    num = 4;
                }
                if (num != null) {
                    iB = num.intValue();
                } else {
                    if (configA == null) {
                        throw new IllegalArgumentException("Config object is null");
                    }
                    config = configA;
                }
            } catch (IllegalArgumentException unused) {
                iB = 2;
            }
        } else if (iB != 304) {
            myobfuscated.Rk0.j.i(this.a, "tag");
            iB += 1000;
        } else {
            myobfuscated.Rk0.j.i(this.a, "tag");
            c1877u4.b.getType();
        }
        return new Il(iB, config);
    }
}

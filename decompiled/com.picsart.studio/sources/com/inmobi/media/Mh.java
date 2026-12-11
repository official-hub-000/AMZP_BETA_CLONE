package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class Mh {
    public final C1567i4 a;
    public final myobfuscated.Ck0.g b;

    public Mh(C1567i4 c1567i4) {
        myobfuscated.Rk0.j.j(c1567i4, "configDao");
        this.a = c1567i4;
        this.b = kotlin.a.b(new myobfuscated.p2207xh0.i(26));
    }

    public static final Sh a() {
        return new Sh((F9) Ve.b.getValue());
    }

    public static final ArrayList a(Mh mh) {
        C1877u4 c1877u4;
        C1877u4 c1877u5;
        C1877u4 c1877u6;
        C1877u4 c1877u7;
        C1877u4 c1877u8;
        ArrayList arrayList = new ArrayList();
        C1774q4 c1774q4 = AbstractC1515g4.a;
        RootConfig rootConfig = (RootConfig) c1774q4.a(RootConfig.class);
        if (a(rootConfig, RootConfig.class)) {
            RootConfig rootConfig2 = (RootConfig) c1774q4.a(RootConfig.class);
            if (RootConfig.class.equals(RootConfig.class)) {
                c1877u8 = new C1877u4(rootConfig2.getUrlForType("root"), rootConfig2);
            } else {
                Config configA = c1774q4.a(RootConfig.class);
                c1877u8 = new C1877u4(rootConfig2.getUrlForType(configA.getType()), configA);
            }
            arrayList.add(c1877u8);
            return arrayList;
        }
        if (a(rootConfig, AdConfig.class)) {
            RootConfig rootConfig3 = (RootConfig) c1774q4.a(RootConfig.class);
            if (AdConfig.class.equals(RootConfig.class)) {
                c1877u7 = new C1877u4(rootConfig3.getUrlForType("root"), rootConfig3);
            } else {
                Config configA2 = c1774q4.a(AdConfig.class);
                c1877u7 = new C1877u4(rootConfig3.getUrlForType(configA2.getType()), configA2);
            }
            arrayList.add(c1877u7);
        }
        if (a(rootConfig, TelemetryConfig.class)) {
            RootConfig rootConfig4 = (RootConfig) c1774q4.a(RootConfig.class);
            if (TelemetryConfig.class.equals(RootConfig.class)) {
                c1877u6 = new C1877u4(rootConfig4.getUrlForType("root"), rootConfig4);
            } else {
                Config configA3 = c1774q4.a(TelemetryConfig.class);
                c1877u6 = new C1877u4(rootConfig4.getUrlForType(configA3.getType()), configA3);
            }
            arrayList.add(c1877u6);
        }
        if (a(rootConfig, SignalsConfig.class)) {
            RootConfig rootConfig5 = (RootConfig) c1774q4.a(RootConfig.class);
            if (SignalsConfig.class.equals(RootConfig.class)) {
                c1877u5 = new C1877u4(rootConfig5.getUrlForType("root"), rootConfig5);
            } else {
                Config configA4 = c1774q4.a(SignalsConfig.class);
                c1877u5 = new C1877u4(rootConfig5.getUrlForType(configA4.getType()), configA4);
            }
            arrayList.add(c1877u5);
        }
        if (a(rootConfig, CrashConfig.class)) {
            RootConfig rootConfig6 = (RootConfig) c1774q4.a(RootConfig.class);
            if (CrashConfig.class.equals(RootConfig.class)) {
                c1877u4 = new C1877u4(rootConfig6.getUrlForType("root"), rootConfig6);
            } else {
                Config configA5 = c1774q4.a(CrashConfig.class);
                c1877u4 = new C1877u4(rootConfig6.getUrlForType(configA5.getType()), configA5);
            }
            arrayList.add(c1877u4);
        }
        return arrayList;
    }

    public static boolean a(RootConfig rootConfig, Class cls) {
        C1774q4 c1774q4 = AbstractC1515g4.a;
        myobfuscated.Rk0.j.j(cls, "clazz");
        Config configA = AbstractC1515g4.a.a(cls);
        return configA == null || System.currentTimeMillis() - configA.getLastUpdateTimeStamp() > rootConfig.getExpiryInMillisForType(B4.a(cls));
    }
}

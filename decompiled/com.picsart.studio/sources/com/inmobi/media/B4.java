package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;

/* JADX INFO: loaded from: classes6.dex */
public abstract class B4 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class a(String str) {
        myobfuscated.Rk0.j.j(str, "configType");
        switch (str.hashCode()) {
            case -60641721:
                if (str.equals("crashReporting")) {
                    return CrashConfig.class;
                }
                break;
            case 96432:
                if (str.equals("ads")) {
                    return AdConfig.class;
                }
                break;
            case 3506402:
                if (str.equals("root")) {
                    return RootConfig.class;
                }
                break;
            case 780346297:
                if (str.equals("telemetry")) {
                    return TelemetryConfig.class;
                }
                break;
            case 2088265419:
                if (str.equals("signals")) {
                    return SignalsConfig.class;
                }
                break;
        }
        throw new IllegalArgumentException("Type: ".concat(str));
    }

    public static final String a(Class cls) {
        myobfuscated.Rk0.j.j(cls, "clazz");
        if (cls.equals(RootConfig.class)) {
            return "root";
        }
        if (cls.equals(AdConfig.class)) {
            return "ads";
        }
        if (cls.equals(TelemetryConfig.class)) {
            return "telemetry";
        }
        if (cls.equals(SignalsConfig.class)) {
            return "signals";
        }
        if (cls.equals(CrashConfig.class)) {
            return "crashReporting";
        }
        throw new IllegalArgumentException(myobfuscated.S6.a.i(cls, "Type: "));
    }
}

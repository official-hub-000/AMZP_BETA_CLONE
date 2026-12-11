package com.unity3d.mediation;

import com.ironsource.C2316nb;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class LevelPlayPrivacySettings {
    public static final LevelPlayPrivacySettings INSTANCE = new LevelPlayPrivacySettings();

    private LevelPlayPrivacySettings() {
    }

    public static final void setCCPA(boolean z) {
        IronLog.API.info("LevelPlayPrivacySettings.setCCPA() value: " + z);
        C2316nb.c.b().a(z);
    }

    public static final void setCOPPA(boolean z) {
        IronLog.API.info("LevelPlayPrivacySettings.setCOPPA() value: " + z);
        C2316nb.c.b().b(z);
    }

    public static final void setGDPRConsents(Map<String, Boolean> map) {
        j.j(map, "networkConsents");
        IronLog.API.info("LevelPlayPrivacySettings.setGDPRConsents() networkConsents: " + map);
        C2316nb.c.b().a(map);
    }
}

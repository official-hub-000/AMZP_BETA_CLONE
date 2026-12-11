package com.inmobi.media;

import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.AdConfig;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.inmobi.media.bd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1395bd {
    public static final String a(String str, Zc zc, Map map) {
        myobfuscated.Rk0.j.j(str, "<this>");
        myobfuscated.Rk0.j.j(zc, "nativeBeaconModel");
        myobfuscated.Rk0.j.j(map, "extraMacros");
        String strZ0 = myobfuscated.p581al0.u.z0(myobfuscated.p581al0.u.z0(myobfuscated.p581al0.u.z0(str, "$TS", String.valueOf(System.currentTimeMillis()), false), "$LTS", String.valueOf(zc.a.g), false), "$STS", String.valueOf(zc.a.d), false);
        SecureRandom secureRandom = new SecureRandom();
        StringBuilder sb = new StringBuilder();
        int iNextInt = 0;
        while (iNextInt == 0) {
            iNextInt = (secureRandom.nextInt() & Api.BaseClientBuilder.API_PRIORITY_OTHER) % 10;
        }
        sb.append(iNextInt);
        for (int i = 1; i < 8; i++) {
            sb.append((secureRandom.nextInt() & Api.BaseClientBuilder.API_PRIORITY_OTHER) % 10);
        }
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        String strZ1 = myobfuscated.p581al0.u.z0(strZ0, "[CACHEBUSTING]", string, false);
        String str2 = zc.b;
        if (str2 != null) {
            strZ1 = myobfuscated.p581al0.u.z0(strZ1, "[UNIVERSALADID]", str2, false);
        }
        String str3 = zc.c;
        if (str3 != null) {
            strZ1 = myobfuscated.p581al0.u.z0(strZ1, "[ADSERVINGID]", str3, false);
        }
        String str4 = zc.d;
        if (str4 != null) {
            strZ1 = myobfuscated.p581al0.u.z0(strZ1, "[ASSETURI]", str4, false);
        }
        int i2 = zc.e;
        Locale locale = Locale.US;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long j = i2;
        String strZ2 = myobfuscated.p581al0.u.z0(strZ1, "[CONTENTPLAYHEAD]", String.format(locale, "%02d:%02d:%02d.%03d", Arrays.copyOf(new Object[]{Long.valueOf(timeUnit.toHours(j)), Long.valueOf(timeUnit.toMinutes(j) - TimeUnit.HOURS.toMinutes(timeUnit.toHours(j))), Long.valueOf(timeUnit.toSeconds(j) - TimeUnit.MINUTES.toSeconds(timeUnit.toMinutes(j))), Long.valueOf(j - (timeUnit.toSeconds(j) * ((long) 1000)))}, 4)), false);
        for (Map.Entry entry : map.entrySet()) {
            strZ2 = myobfuscated.p581al0.u.z0(strZ2, (String) entry.getKey(), (String) entry.getValue(), false);
        }
        return strZ2;
    }

    public static final boolean a(C1408c0 c1408c0) {
        myobfuscated.Rk0.j.j(c1408c0, "<this>");
        return !((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getNative().getInteraction().getBlockBeaconsOnExpiry() || c1408c0.h <= 0 || System.currentTimeMillis() < c1408c0.h;
    }
}

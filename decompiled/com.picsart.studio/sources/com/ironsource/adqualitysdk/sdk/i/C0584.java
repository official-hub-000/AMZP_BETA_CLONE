package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒷ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0584 {

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static final String f2346;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static final String f2347;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public static final String f2348;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static final String f2349 = StringFog.decrypt("Dd0if9G9Ohg89iVi1bwiEg3dInfduQ==\n", "TrJMEbTeTnc=\n");

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final String f2350;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final List f2351;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final EnumC0587 f2352;

    static {
        StringFog.decrypt("gihNbw==\n", "9lE9CnBESHw=\n");
        StringFog.decrypt("Yn4=\n", "FBBC3aG4yVY=\n");
        StringFog.decrypt("ol6dehQt\n", "0Dv8CXtDMRY=\n");
        f2348 = StringFog.decrypt("F+4Kb0A=\n", "doxlGSXfpjc=\n");
        f2347 = StringFog.decrypt("S6/7Q/w=\n", "KcqXLIvy/64=\n");
        f2346 = StringFog.decrypt("W1X/gjI=\n", "Pi2e4UbtP3w=\n");
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    public C0584(JSONObject jSONObject) {
        byte b;
        EnumC0587 enumC0587;
        String strOptString = jSONObject.optString(StringFog.decrypt("PuoiOg==\n", "SpNSX8VSb2s=\n"));
        int iHashCode = strOptString.hashCode();
        if (iHashCode != 92611485) {
            if (iHashCode != 93621297) {
                if (iHashCode == 96946943 && strOptString.equals(f2346)) {
                    b = 0;
                } else {
                    b = -1;
                }
            } else if (strOptString.equals(f2347)) {
                b = 2;
            } else {
                b = -1;
            }
        } else if (strOptString.equals(f2348)) {
            b = 1;
        } else {
            b = -1;
        }
        if (b == 0) {
            enumC0587 = EnumC0587.f2359;
        } else if (b != 1) {
            enumC0587 = b != 2 ? EnumC0587.f2362 : EnumC0587.f2360;
        } else {
            enumC0587 = EnumC0587.f2361;
        }
        this.f2352 = enumC0587;
        String strOptString2 = jSONObject.optString(StringFog.decrypt("1yA=\n", "oU6imkwKR6Q=\n"));
        this.f2351 = TextUtils.isEmpty(strOptString2) ? new ArrayList() : Arrays.asList(strOptString2.split(StringFog.decrypt("zg==\n", "4tjQK7gbf/Y=\n")));
        String strOptString3 = jSONObject.optString(StringFog.decrypt("6GH5H3mt\n", "mgSYbBbDaos=\n"));
        this.f2350 = (TextUtils.isEmpty(strOptString3) || strOptString3.equals(StringFog.decrypt("+AuGKA==\n", "ln7qRJwxSf4=\n"))) ? null : strOptString3;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final boolean m761(String str) {
        try {
            int iOrdinal = this.f2352.ordinal();
            if (iOrdinal == 0) {
                return true;
            }
            if (iOrdinal == 1) {
                return this.f2351.size() <= 0 && AbstractC0683.m841(str, (String) this.f2351.get(0)) >= 0;
            }
            if (iOrdinal == 2) {
                if (this.f2351.size() > 0) {
                    return AbstractC0683.m841(str, (String) this.f2351.get(0)) < 0;
                }
                if (this.f2351.size() <= 0) {
                }
            } else if (iOrdinal == 3) {
                return this.f2351.contains(str);
            }
            return false;
        } catch (Exception e) {
            AbstractC1075.m1059(f2349, StringFog.decrypt("2oBRJ5UuOoe/gUsnkmI3rfaBQiqLaw==\n", "n/IjSOcOU+k=\n"), (Throwable) e, false);
        }
    }
}

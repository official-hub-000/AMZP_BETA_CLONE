package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.IronSourceAdQuality;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Calendar;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Κ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public class C0253 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static final String f1204 = StringFog.decrypt("zSGEb+kRz671F7Br/RjVrssgu3/6HNK1/g==\n", "jEXVGoh9pto=\n");

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final long f1205;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final r f1206;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Context f1207;

    public C0253(Context context, r rVar, long j) {
        this.f1207 = context;
        this.f1206 = rVar;
        this.f1205 = j;
        new C1042(context);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public JSONObject mo612(JSONObject jSONObject, boolean z, boolean z2, boolean z3) throws JSONException {
        String str;
        String str2;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        JSONObject jSONObjectM1040 = AbstractC1034.m1040(jSONObject, false);
        if (!TextUtils.isEmpty(this.f1206.f389)) {
            jSONObjectM1040.put(StringFog.decrypt("Pv62mVlh\n", "X47G0jwYQJc=\n"), this.f1206.f389);
        } else if (!TextUtils.isEmpty(this.f1206.f388)) {
            jSONObjectM1040.put(StringFog.decrypt("q2Oz\n", "zCrXegGgKqA=\n"), this.f1206.f388);
        }
        String str3 = this.f1206.f385;
        if (!TextUtils.isEmpty(str3)) {
            jSONObjectM1040.put(StringFog.decrypt("QAbloA==\n", "KXWXw2Vd11E=\n"), str3);
        }
        if (z2) {
            if (this.f1205 > 0) {
                jSONObjectM1040.put(StringFog.decrypt("tq447w==\n", "2s1MnJPxU0M=\n"), this.f1205);
            }
            jSONObjectM1040.put(StringFog.decrypt("dJZeLtw=\n", "F/kuXr0ieoA=\n"), this.f1206.f384);
            jSONObjectM1040.put(StringFog.decrypt("Ow7m\n", "X2eSculZmYg=\n"), this.f1206.f383);
            String strDecrypt = StringFog.decrypt("S2DG\n", "Pgmiu+gnpCE=\n");
            r rVar = this.f1206;
            synchronized (rVar) {
                str = rVar.f387;
            }
            jSONObjectM1040.put(strDecrypt, str);
            jSONObjectM1040.put(StringFog.decrypt("Z5I=\n", "EvF7RENR2kA=\n"), this.f1206.f386);
            jSONObjectM1040.put(StringFog.decrypt("Vvw=\n", "IoYUbf8cckQ=\n"), ((double) Calendar.getInstance().getTimeZone().getRawOffset()) / 3600000.0d);
            jSONObjectM1040.put(StringFog.decrypt("VzJqq54=\n", "I0I8zuxnt/0=\n"), IronSourceAdQuality.getSDKVersion());
            String strDecrypt2 = StringFog.decrypt("GA==\n", "bH6A/jqsLsA=\n");
            String str4 = AbstractC0464.f2037;
            try {
                try {
                    Class.forName(StringFog.decrypt("oTPLS7+lYZm7b8JLuqdplKcuiDCkonyUkjDHHK+5\n", "wlymZcrLCO0=\n"));
                    str2 = AbstractC0464.f2031;
                } catch (ClassNotFoundException unused) {
                    Class.forName(StringFog.decrypt("SR+zQNmy5LZZH6sc06WluU4Bqw/cqf+hWRS1QMOk4PZLGaxA46/ktUYRihzRo+66SxO1K8i07rZZ\nGbEA\n", "KnDebrDAi9g=\n"));
                    str2 = AbstractC0464.f2030;
                }
            } catch (ClassNotFoundException unused2) {
                str2 = AbstractC0464.f2029;
            }
            jSONObjectM1040.put(strDecrypt2, str2);
            jSONObjectM1040.put(StringFog.decrypt("aNFa8Xg=\n", "Bb4+lBRa0yw=\n"), Build.MODEL);
            jSONObjectM1040.put(StringFog.decrypt("6n6q0OnxBRbybaHX\n", "hx/EpY+QZmI=\n"), Build.MANUFACTURER);
            jSONObjectM1040.put(StringFog.decrypt("oCc5oGyiU6M=\n", "0EtY1ArNIc4=\n"), StringFog.decrypt("WovSP3Sw0g==\n", "O+W2TRvZts4=\n"));
            String strDecrypt3 = StringFog.decrypt("TWxp\n", "Ih8fEmkyy08=\n");
            String str5 = AbstractC0149.f861;
            jSONObjectM1040.put(strDecrypt3, Build.VERSION.RELEASE);
            AbstractC0464.m733(this.f1207, jSONObjectM1040);
            Context context = this.f1207;
            try {
                if (context.checkCallingOrSelfPermission(StringFog.decrypt("Cg+tOk2uclgbBLslS7RlHwQP5wlhhFMlOD6eAWSOSSU/IJ0N\n", "a2HJSCLHFnY=\n")) == 0) {
                    AbstractC1034.m1042(jSONObjectM1040, AbstractC0149.m547(context), false);
                }
            } catch (Throwable th) {
                String str6 = AbstractC0149.f861;
                AbstractC0254.m623(str6, str6, StringFog.decrypt("wWTNwqZ1R9Xgf9HK9CJP1+021sOyOgbF6zba27E7Ug==\n", "hBa/rdRVJrE=\n"), th, null, false);
            }
            Context context2 = this.f1207;
            try {
                ConnectivityManager connectivityManager = (ConnectivityManager) context2.getSystemService(StringFog.decrypt("tLhU7TlNnwOhvk76\n", "19c6g1wu62o=\n"));
                TelephonyManager telephonyManager = (TelephonyManager) context2.getSystemService(StringFog.decrypt("/CIfUHo=\n", "jEpwPh+S/SU=\n"));
                NetworkInfo networkInfo = connectivityManager.getNetworkInfo(0);
                if (networkInfo != null) {
                    jSONObjectM1040.put(AbstractC0149.f847, networkInfo.getState());
                    if (networkInfo.getState() == NetworkInfo.State.CONNECTED) {
                        jSONObjectM1040.put(AbstractC0149.f846, networkInfo.getType());
                        jSONObjectM1040.put(AbstractC0149.f845, networkInfo.getTypeName());
                        jSONObjectM1040.put(AbstractC0149.f844, networkInfo.getSubtype());
                        jSONObjectM1040.put(AbstractC0149.f843, networkInfo.getSubtypeName());
                        jSONObjectM1040.put(AbstractC0149.f842, telephonyManager.getNetworkOperator());
                        jSONObjectM1040.put(AbstractC0149.f841, telephonyManager.getNetworkOperatorName());
                        jSONObjectM1040.put(AbstractC0149.f840, telephonyManager.getNetworkCountryIso());
                        if (z3) {
                            jSONObjectM1040.put(AbstractC0149.f839, telephonyManager.getSimOperator());
                            jSONObjectM1040.put(AbstractC0149.f838, telephonyManager.getSimOperatorName());
                        }
                    }
                }
            } catch (Throwable th2) {
                String str7 = AbstractC0149.f861;
                AbstractC0254.m623(str7, str7, StringFog.decrypt("e8WP8/tjl6da3pP7qS6ZoVfbmLzgLZCsHsOSvOw1k61K\n", "Prf9nIlD9sM=\n"), th2, null, false);
            }
            AbstractC0149.m554(jSONObjectM1040);
            AbstractC0149.m548(jSONObjectM1040);
            jSONObjectM1040.put(StringFog.decrypt("Z9XltQ==\n", "CaKEw1LtMoM=\n"), z);
            AbstractC0149.m553(this.f1207, jSONObjectM1040);
            try {
                jSONObjectM1040.put(AbstractC0149.f852, AbstractC1034.m1040(AbstractC0149.m550(), false));
            } catch (JSONException unused3) {
            }
            try {
                JSONObject jSONObject2 = new JSONObject(this.f1206.f382);
                jSONObject2.remove(StringFog.decrypt("SI9BDpHcgPt2iVw+mg==\n", "KeswUfiy6Y8=\n"));
                jSONObject2.remove(StringFog.decrypt("lQXRUtRnrruTDdpP1GCko4UK\n", "4GS1IYsUy8g=\n"));
                if (jSONObject2.length() > 0) {
                    jSONObjectM1040.putOpt(StringFog.decrypt("fV9o4w==\n", "ECsMl58ais8=\n"), jSONObject2);
                }
            } catch (Exception e) {
                String str8 = f1204;
                AbstractC0254.m623(str8, str8, StringFog.decrypt("D6ocEojElDAusQAa2omQICv4ChyOhdU+ObcAXY6L1TE8vQAJ\n", "Sthuffrk9VQ=\n"), e, null, false);
            }
        }
        return jSONObjectM1040;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final JSONObject m613(boolean z) {
        JSONObject jSONObjectMo612 = mo612(new JSONObject(), z, true, false);
        try {
            String string = this.f1207.getSharedPreferences(AbstractC2073p.f378, 0).getString(AbstractC2073p.f377, null);
            if (TextUtils.isEmpty(string)) {
                return jSONObjectMo612;
            }
            jSONObjectMo612.put(StringFog.decrypt("khQrOw==\n", "+3BNUkz/mZQ=\n"), string);
            return jSONObjectMo612;
        } catch (Throwable th) {
            String str = AbstractC2073p.f379;
            AbstractC0254.m623(str, str, StringFog.decrypt("fV/HKXYZNt4eUdYhMiJ/w0pJkgR2BDHDWlbbZWYYMcBNX9w=\n", "PjCyRRJ3Eao=\n"), th, null, false);
            return jSONObjectMo612;
        }
    }
}

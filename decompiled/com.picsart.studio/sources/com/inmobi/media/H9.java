package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.location.Location;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class H9 {
    public final String a;

    public H9(String str) {
        myobfuscated.Rk0.j.j(str, "url");
        this.a = str;
    }

    public static JSONObject a(String str) throws JSONException {
        if (myobfuscated.Rk0.j.e(str, "banner")) {
            return C1520g9.c.a();
        }
        if (!MimeTypes.BASE_TYPE_AUDIO.equals(str)) {
            return new JSONObject();
        }
        C1443d9 c1443d9 = C1443d9.c;
        JSONObject jSONObject = new JSONObject();
        long j = c1443d9.a / 1000;
        if (j != 0) {
            jSONObject.put("a-lastAudioPlayedTs", String.valueOf(j));
        }
        int i = c1443d9.b;
        if (i > 0) {
            jSONObject.put("a-audioFreq", String.valueOf(i));
        }
        Context context = AbstractC1504fj.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            int i2 = Pa.a(context, "audio_pref_file").a.getInt("user_mute_count", -1);
            if (i2 > 0) {
                jSONObject.put("a-umc", String.valueOf(i2));
            }
        }
        return jSONObject;
    }

    public static void a(LinkedHashMap linkedHashMap) {
        myobfuscated.Rk0.j.j(linkedHashMap, "<this>");
        linkedHashMap.put("cct-enabled", String.valueOf(AbstractC1723o5.a(AbstractC1504fj.a) != null && ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getCctEnabled()));
    }

    public static void b(LinkedHashMap linkedHashMap) {
        Pair pair;
        myobfuscated.Rk0.j.j(linkedHashMap, "<this>");
        F5.a.getClass();
        Pair pairK = F5.k();
        if (pairK != null) {
            linkedHashMap.put(pairK.getFirst(), pairK.getSecond());
        }
        Pair pairM = F5.m();
        if (pairM != null) {
            linkedHashMap.put(pairM.getFirst(), pairM.getSecond());
        }
        Pair pair2 = F5.j;
        if (pair2 != null) {
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        Context context = AbstractC1504fj.a;
        Pair pair3 = null;
        if (context == null) {
            pair = null;
        } else {
            Intent intentA = N3.a(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            pair = new Pair("d-bat-chrg", (intentA != null ? intentA.getIntExtra("status", -1) : -1) == 2 ? "1" : "0");
        }
        if (pair != null) {
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        Pair pairQ = F5.q();
        if (pairQ != null) {
            linkedHashMap.put(pairQ.getFirst(), pairQ.getSecond());
        }
        Pair pairH = F5.h();
        if (pairH != null) {
            linkedHashMap.put(pairH.getFirst(), pairH.getSecond());
        }
        Context context2 = AbstractC1504fj.a;
        if (context2 != null) {
            Intent intentA2 = N3.a(context2, (BroadcastReceiver) null, new IntentFilter("android.intent.action.HEADSET_PLUG"));
            pair3 = (intentA2 == null || intentA2.getIntExtra("state", 0) != 1) ? new Pair("d-w-h", "0") : new Pair("d-w-h", "1");
        }
        if (pair3 != null) {
            linkedHashMap.put(pair3.getFirst(), pair3.getSecond());
        }
        Pair pairI = F5.i();
        if (pairI != null) {
            linkedHashMap.put(pairI.getFirst(), pairI.getSecond());
        }
        Pair pairJ = F5.j();
        if (pairJ != null) {
            linkedHashMap.put(pairJ.getFirst(), pairJ.getSecond());
        }
        Pair pairF = F5.f();
        if (pairF != null) {
            linkedHashMap.put(pairF.getFirst(), pairF.getSecond());
        }
        Pair pairL = F5.l();
        if (pairL != null) {
            linkedHashMap.put(pairL.getFirst(), pairL.getSecond());
        }
    }

    public static void c(LinkedHashMap linkedHashMap) {
        SharedPreferences sharedPreferencesA;
        myobfuscated.Rk0.j.j(linkedHashMap, "<this>");
        String strValueOf = "";
        if (AbstractC1504fj.a != null && (sharedPreferencesA = AbstractC1789qj.a()) != null && sharedPreferencesA.contains("IABGPP_HDR_GppString")) {
            strValueOf = String.valueOf(sharedPreferencesA.getString("IABGPP_HDR_GppString", ""));
        }
        if (N3.a(strValueOf)) {
            linkedHashMap.put("gpp", strValueOf);
        }
    }

    public static void d(LinkedHashMap linkedHashMap) {
        myobfuscated.Rk0.j.j(linkedHashMap, "<this>");
        C2014zb c2014zb = C2014zb.a;
        HashMap map = new HashMap();
        Hh hh = AbstractC1970xj.a;
        Location locationA = (AbstractC1504fj.b() == null || AbstractC1970xj.a().getLocationEnabled()) ? C2014zb.a() : null;
        HashMap mapA = locationA != null ? C2014zb.a(locationA, true, AbstractC1372ag.a(AbstractC1504fj.a, "android.permission.ACCESS_FINE_LOCATION") ? C2014zb.a(1, 3) : null) : C2014zb.a(AbstractC1631kh.b(), false, null);
        for (Map.Entry entry : mapA.entrySet()) {
            map.put((String) entry.getKey(), entry.getValue().toString());
        }
        linkedHashMap.putAll(map);
        C2014zb c2014zb2 = C2014zb.a;
        HashMap map2 = new HashMap();
        String str = "DENIED";
        if (C2014zb.d() && C2014zb.e()) {
            str = "AUTHORISED";
        }
        Locale locale = Locale.ENGLISH;
        map2.put("loc-consent-status", myobfuscated.A7.b.u(locale, "ENGLISH", str, locale, "toLowerCase(...)"));
        linkedHashMap.putAll(map2);
    }

    public static void e(LinkedHashMap linkedHashMap) {
        JSONObject jSONObject;
        myobfuscated.Rk0.j.j(linkedHashMap, "<this>");
        C1685mj c1685mj = C1685mj.a;
        c1685mj.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (C1685mj.a(0)) {
            linkedHashMap2.put(ApsMetricsDataMap.APSMETRICS_FIELD_STARTTIME, Long.valueOf(C1685mj.f));
        }
        if (C1685mj.a(5)) {
            M1 m1 = C1685mj.j;
            myobfuscated.Yk0.p[] pVarArr = C1685mj.b;
            if (((Number) m1.getValue(c1685mj, pVarArr[0])).intValue() != -1) {
                linkedHashMap2.put("cnt", Integer.valueOf(((Number) m1.getValue(c1685mj, pVarArr[0])).intValue()));
            }
        }
        if (C1685mj.a(6)) {
            M1 m2 = C1685mj.k;
            myobfuscated.Yk0.p[] pVarArr2 = C1685mj.b;
            if (((Number) m2.getValue(c1685mj, pVarArr2[1])).intValue() != -1) {
                linkedHashMap2.put("u-ret", Integer.valueOf(((Number) m2.getValue(c1685mj, pVarArr2[1])).intValue()));
            }
        }
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(C1685mj.g);
        if (!C1685mj.a(1)) {
            arrayListJ1.set(0, -1);
        }
        if (!C1685mj.a(2)) {
            arrayListJ1.set(1, -1);
        }
        if (!C1685mj.a(3)) {
            arrayListJ1.set(2, -1);
        }
        if (!C1685mj.a(4)) {
            arrayListJ1.set(3, -1);
        }
        if (!arrayListJ1.isEmpty()) {
            Iterator it = arrayListJ1.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).intValue() != -1) {
                    linkedHashMap2.put("dep", arrayListJ1);
                    break;
                }
            }
        }
        try {
            jSONObject = new JSONObject(linkedHashMap2);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        if (jSONObject.length() > 0) {
            String string = jSONObject.toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            linkedHashMap.put("sData", string);
        }
    }
}

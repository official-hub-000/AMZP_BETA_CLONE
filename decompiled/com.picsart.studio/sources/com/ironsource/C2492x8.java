package com.ironsource;

import android.content.Context;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.x8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2492x8 {
    public static D5 a(JSONObject jSONObject) {
        return new D5.a(jSONObject.optString(B5.r)).b().b(jSONObject.optBoolean("enabled")).a(new C2456v8()).a(a()).a(false).a();
    }

    public static C2349p8.e a(T4 t4, C2349p8.e eVar) {
        if (t4 == null || t4.g() == null || t4.g().get("rewarded") == null) {
            return eVar;
        }
        return Boolean.parseBoolean(t4.g().get("rewarded")) ? C2349p8.e.RewardedVideo : C2349p8.e.Interstitial;
    }

    public static C2438u8 a(Context context, String str, String str2, String str3, Map<String, String> map) throws Exception {
        C2438u8.a aVar = new C2438u8.a();
        if (map != null && map.containsKey("sessionid")) {
            aVar.d(map.get("sessionid"));
        }
        aVar.a(context);
        aVar.b(str3);
        return aVar.e(str).a(str2).a();
    }

    private static ArrayList<Pair<String, String>> a() {
        ArrayList<Pair<String, String>> arrayList = new ArrayList<>();
        arrayList.add(new Pair<>("Content-Type", B5.M));
        arrayList.add(new Pair<>(B5.N, B5.O));
        return arrayList;
    }

    public static boolean a(T4 t4) {
        if (t4 == null || t4.g().get("inAppBidding") == null) {
            return false;
        }
        return Boolean.parseBoolean(t4.g().get("inAppBidding"));
    }
}

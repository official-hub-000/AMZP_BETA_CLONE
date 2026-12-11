package com.inmobi.media;

import android.content.ContentValues;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Gg {
    public static final ContentValues a(C1553hg c1553hg) throws JSONException {
        myobfuscated.Rk0.j.j(c1553hg, "<this>");
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", c1553hg.b);
        contentValues.put("url", c1553hg.a);
        Map map = c1553hg.c;
        myobfuscated.Rk0.j.j(map, "<this>");
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), (String) entry.getValue());
        }
        contentValues.put("headers", jSONObject.toString());
        contentValues.put("allow_redirects", String.valueOf(c1553hg.d));
        contentValues.put(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, c1553hg.e);
        contentValues.put("ack_required", String.valueOf(c1553hg.f));
        contentValues.put("time_created", Long.valueOf(c1553hg.i));
        contentValues.put("retry_count", Integer.valueOf(c1553hg.g));
        contentValues.put("owner", c1553hg.h);
        Long l = c1553hg.j;
        contentValues.put("retryAfter", Long.valueOf(l != null ? l.longValue() : 0L));
        Bi bi = c1553hg.k;
        if (bi != null) {
            String string = new JSONObject().put("plType", bi.a.f).put("plId", bi.a.a).put("adType", bi.a.e).put("markupType", bi.b).put("networkType", F5.g()).put("creativeType", bi.f).put("creativeId", bi.g).put("isRewarded", bi.h).put("adPosition", bi.i).put("metadataBlob", bi.d).put("impressionId", bi.c).toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            contentValues.put("telemetry_metadata", string);
        }
        return contentValues;
    }

    public static final C1553hg a(ContentValues contentValues) throws JSONException {
        Bi bi;
        String str;
        String str2;
        String str3;
        myobfuscated.Rk0.j.j(contentValues, "<this>");
        String asString = contentValues.getAsString("id");
        String asString2 = contentValues.getAsString("url");
        JSONObject jSONObject = new JSONObject(contentValues.getAsString("headers"));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        myobfuscated.Rk0.j.i(itKeys, "keys(...)");
        while (true) {
            String str4 = "";
            if (!itKeys.hasNext()) {
                break;
            }
            String next = itKeys.next();
            String string = jSONObject.getString(next);
            if (string != null) {
                str4 = string;
            }
            linkedHashMap.put(next, str4);
        }
        boolean z = Boolean.parseBoolean(contentValues.getAsString("allow_redirects"));
        String asString3 = contentValues.getAsString(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        boolean z2 = Boolean.parseBoolean(contentValues.getAsString("ack_required"));
        Integer asInteger = contentValues.getAsInteger("retry_count");
        int iIntValue = asInteger != null ? asInteger.intValue() : 0;
        String asString4 = contentValues.getAsString("owner");
        if (asString4 == null) {
            asString4 = "unknown";
        }
        String str5 = asString4;
        Long asLong = contentValues.getAsLong("retryAfter");
        Long asLong2 = contentValues.getAsLong("time_created");
        myobfuscated.Rk0.j.g(asString2);
        myobfuscated.Rk0.j.g(asString);
        myobfuscated.Rk0.j.g(asString3);
        myobfuscated.Rk0.j.g(asLong2);
        long jLongValue = asLong2.longValue();
        String asString5 = contentValues.getAsString("telemetry_metadata");
        if (asString5 != null) {
            try {
                JSONObject jSONObject2 = new JSONObject(asString5);
                str = asString3;
                try {
                    String string2 = jSONObject2.getString("adType");
                    myobfuscated.Rk0.j.i(string2, "getString(...)");
                    C1873u0 c1873u0 = new C1873u0(string2);
                    str2 = asString2;
                    str3 = asString;
                    try {
                        c1873u0.b = jSONObject2.getLong("plId");
                        C1925w0 c1925w0A = c1873u0.a();
                        String string3 = jSONObject2.getString("markupType");
                        myobfuscated.Rk0.j.i(string3, "getString(...)");
                        String string4 = jSONObject2.getString("impressionId");
                        myobfuscated.Rk0.j.i(string4, "getString(...)");
                        String strOptString = jSONObject2.optString("metadataBlob", "");
                        myobfuscated.Rk0.j.i(strOptString, "optString(...)");
                        String string5 = jSONObject2.getString("creativeType");
                        myobfuscated.Rk0.j.i(string5, "getString(...)");
                        String string6 = jSONObject2.getString("creativeId");
                        myobfuscated.Rk0.j.i(string6, "getString(...)");
                        bi = new Bi(c1925w0A, string3, string4, strOptString, 0, string5, string6, jSONObject2.getBoolean("isRewarded"), jSONObject2.getInt("adPosition"), null, null, null, null);
                    } catch (JSONException unused) {
                        bi = null;
                    }
                } catch (JSONException unused2) {
                    str2 = asString2;
                    str3 = asString;
                }
            } catch (JSONException unused3) {
                str = asString3;
            }
        } else {
            str = asString3;
            str2 = asString2;
            str3 = asString;
            bi = null;
        }
        return new C1553hg(str2, str3, linkedHashMap, z, str, z2, iIntValue, str5, jLongValue, asLong, bi);
    }
}

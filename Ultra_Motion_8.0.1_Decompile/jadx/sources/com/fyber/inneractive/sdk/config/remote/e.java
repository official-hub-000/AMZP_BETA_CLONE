package com.fyber.inneractive.sdk.config.remote;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.safedk.android.analytics.brandsafety.creatives.infos.PangleCreativeInfo;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f57235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f57236b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f57237c;

    /* JADX WARN: Code duplicated, block: B:28:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:49:0x0172  */
    public static e a(JSONObject jSONObject) {
        a aVar;
        int i2;
        String str;
        String str2;
        Object obj;
        String str3;
        ArrayList arrayList;
        g gVar;
        String str4 = null;
        String strOptString = jSONObject.optString("updateHash", null);
        if (TextUtils.isEmpty(strOptString)) {
            return null;
        }
        e eVar = new e();
        eVar.f57237c = strOptString;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(PangleCreativeInfo.f66300a);
        int iOptInt = jSONObjectOptJSONObject == null ? -1 : jSONObjectOptJSONObject.optInt("id", -1);
        String str5 = "isActive";
        if (iOptInt == -1) {
            aVar = null;
        } else {
            aVar = new a();
            aVar.f57224a = String.valueOf(iOptInt);
            aVar.f57225b = jSONObjectOptJSONObject.optString("publisherId", null);
            aVar.f57226c = f.a(jSONObjectOptJSONObject.optJSONObject("monitor"));
            aVar.f57227d = j.a(jSONObjectOptJSONObject.optJSONObject("video"));
            aVar.f57228e = b.a(jSONObjectOptJSONObject.optJSONObject("display"));
            aVar.f57229f = k.a(jSONObjectOptJSONObject.optJSONObject("viewability"));
            aVar.f57230g = jSONObjectOptJSONObject.optString("isActive", null);
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("native");
            if (jSONObjectOptJSONObject2 != null) {
                UnitDisplayType.fromValue(jSONObjectOptJSONObject2.optString("unitDisplayType"));
            }
        }
        if (aVar == null) {
            return null;
        }
        eVar.f57235a = aVar;
        ArrayList arrayList2 = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("spots");
        if (jSONArrayOptJSONArray != null) {
            int i3 = 0;
            while (i3 < jSONArrayOptJSONArray.length()) {
                JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(i3);
                if (jSONObjectOptJSONObject3 == null) {
                    jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                    String str6 = str4;
                    i2 = i3;
                    str = str5;
                    str2 = str6;
                    obj = str6;
                } else {
                    String strOptString2 = jSONObjectOptJSONObject3.optString("id", str4);
                    if (TextUtils.isEmpty(strOptString2)) {
                        jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                        String str7 = str4;
                        i2 = i3;
                        str = str5;
                        str2 = str7;
                        obj = str7;
                    } else {
                        h hVar = new h();
                        hVar.f57239a = strOptString2;
                        hVar.f57240b = jSONObjectOptJSONObject3.optString(str5, str4);
                        hVar.f57241c = b.a(jSONObjectOptJSONObject3.optJSONObject("display"));
                        hVar.f57242d = f.a(jSONObjectOptJSONObject3.optJSONObject("monitor"));
                        JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("native");
                        if (jSONObjectOptJSONObject4 != null) {
                            UnitDisplayType.fromValue(jSONObjectOptJSONObject4.optString("unitDisplayType"));
                        }
                        hVar.f57243e = j.a(jSONObjectOptJSONObject3.optJSONObject("video"));
                        hVar.f57244f = k.a(jSONObjectOptJSONObject3.optJSONObject("viewability"));
                        JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject3.optJSONArray("units");
                        if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() == 0) {
                            i2 = i3;
                            str = str5;
                            str3 = str4;
                            arrayList = new ArrayList();
                        } else {
                            arrayList = new ArrayList();
                            int i5 = 0;
                            while (i5 < jSONArrayOptJSONArray2.length()) {
                                JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray2.optJSONObject(i5);
                                int i7 = i5;
                                if (jSONObjectOptJSONObject5 != null) {
                                    i iVar = new i();
                                    iVar.f57246a = jSONObjectOptJSONObject5.optString("id", null);
                                    iVar.f57247b = jSONObjectOptJSONObject5.optString("spotId", null);
                                    iVar.f57248c = b.a(jSONObjectOptJSONObject5.optJSONObject("display"));
                                    iVar.f57249d = f.a(jSONObjectOptJSONObject5.optJSONObject("monitor"));
                                    JSONObject jSONObjectOptJSONObject6 = jSONObjectOptJSONObject5.optJSONObject("native");
                                    if (jSONObjectOptJSONObject6 == null) {
                                        gVar = null;
                                    } else {
                                        g gVar2 = new g();
                                        if (UnitDisplayType.fromValue(jSONObjectOptJSONObject6.optString("unitDisplayType")) != null) {
                                            gVar = gVar2;
                                        } else {
                                            gVar = null;
                                        }
                                    }
                                    iVar.f57250e = gVar;
                                    iVar.f57251f = j.a(jSONObjectOptJSONObject5.optJSONObject("video"));
                                    iVar.f57252g = k.a(jSONObjectOptJSONObject5.optJSONObject("viewability"));
                                    arrayList.add(iVar);
                                }
                                i5 = i7 + 1;
                                str5 = str5;
                                i3 = i3;
                            }
                            i2 = i3;
                            str = str5;
                            str3 = null;
                        }
                        hVar.f57245g = arrayList;
                        obj = hVar;
                        str2 = str3;
                    }
                }
                if (obj != null) {
                    arrayList2.add(obj);
                }
                str4 = str2;
                str5 = str;
                i3 = i2 + 1;
                jSONArrayOptJSONArray = jSONArrayOptJSONArray;
            }
        }
        eVar.f57236b = arrayList2;
        return eVar;
    }
}

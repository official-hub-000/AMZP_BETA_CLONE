package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.y85;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzagu {
    private List<zzagr> zza;

    private zzagu(List<zzagr> list) {
        if (list.isEmpty()) {
            this.zza = Collections.EMPTY_LIST;
        } else {
            this.zza = Collections.unmodifiableList(list);
        }
    }

    public static zzagu zza(JSONArray jSONArray) throws JSONException {
        if (jSONArray == null || jSONArray.length() == 0) {
            return new zzagu(new ArrayList());
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            arrayList.add(jSONObject == null ? new zzagr() : new zzagr(y85.a(jSONObject.optString("federatedId", null)), y85.a(jSONObject.optString("displayName", null)), y85.a(jSONObject.optString("photoUrl", null)), y85.a(jSONObject.optString("providerId", null)), null, y85.a(jSONObject.optString("phoneNumber", null)), y85.a(jSONObject.optString("email", null))));
        }
        return new zzagu(arrayList);
    }

    public zzagu() {
        this.zza = new ArrayList();
    }

    public final List<zzagr> zza() {
        return this.zza;
    }
}

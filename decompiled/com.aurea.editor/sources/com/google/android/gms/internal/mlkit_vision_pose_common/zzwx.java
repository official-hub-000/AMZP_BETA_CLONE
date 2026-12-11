package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.util.Date;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzwx {
    private JSONObject zza = new JSONObject();
    private Date zzb = zzwy.zza;
    private JSONArray zzc = new JSONArray();

    private zzwx() {
    }

    public final zzwx zza(JSONObject jSONObject) {
        try {
            this.zza = new JSONObject(jSONObject.toString());
        } catch (JSONException unused) {
        }
        return this;
    }

    public final zzwx zzb(JSONArray jSONArray) {
        try {
            this.zzc = new JSONArray(jSONArray.toString());
        } catch (JSONException unused) {
        }
        return this;
    }

    public final zzwx zzc(Date date) {
        this.zzb = date;
        return this;
    }

    public final zzwy zzd() {
        return new zzwy(this.zza, this.zzb, this.zzc);
    }

    public /* synthetic */ zzwx(zzww zzwwVar) {
    }
}

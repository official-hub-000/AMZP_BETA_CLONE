package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.y85;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class zzagh implements zzadt<zzagh> {
    private static final String zza = "zzagh";
    private String zzb;

    public zzagh(String str) {
        this.zzb = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzadt
    /* JADX INFO: renamed from: zzb, reason: merged with bridge method [inline-methods] */
    public final zzagh zza(String str) throws zzabg {
        try {
            this.zzb = y85.a(new JSONObject(str).optString("producerProjectNumber"));
            return this;
        } catch (NullPointerException | JSONException e) {
            throw zzaid.zza(e, zza, str);
        }
    }

    public final String zza() {
        return this.zzb;
    }

    public zzagh() {
    }
}

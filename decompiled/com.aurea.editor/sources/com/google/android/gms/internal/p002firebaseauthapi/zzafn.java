package com.google.android.gms.internal.p002firebaseauthapi;

import android.util.Log;
import defpackage.mx1;
import defpackage.ql3;
import defpackage.r2;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class zzafn implements zzadq {
    private static final String zza = "zzafn";
    private final String zzb;
    private final String zzc;
    private final mx1 zzd;
    private final String zze;
    private final String zzf;

    static {
        String[] strArr = new String[0];
        if (strArr.length != 0) {
            StringBuilder sb = new StringBuilder();
            sb.append('[');
            for (String str : strArr) {
                if (sb.length() > 1) {
                    sb.append(",");
                }
                sb.append(str);
            }
            sb.append("] ");
        }
        for (int i = 2; i <= 7 && !Log.isLoggable(zza, i); i++) {
        }
    }

    public zzafn(mx1 mx1Var, String str, String str2) {
        ql3.u(mx1Var);
        this.zzd = mx1Var;
        String str3 = mx1Var.a;
        ql3.s(str3);
        this.zzb = str3;
        String str4 = mx1Var.c;
        ql3.s(str4);
        this.zzc = str4;
        this.zze = str;
        this.zzf = str2;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzadq
    public final String zza() throws JSONException {
        r2 r2Var;
        String str = this.zzc;
        int i = r2.c;
        ql3.s(str);
        try {
            r2Var = new r2(str);
        } catch (IllegalArgumentException unused) {
            r2Var = null;
        }
        String str2 = r2Var != null ? r2Var.a : null;
        String str3 = r2Var != null ? r2Var.b : null;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("email", this.zzb);
        if (str2 != null) {
            jSONObject.put("oobCode", str2);
        }
        if (str3 != null) {
            jSONObject.put("tenantId", str3);
        }
        String str4 = this.zze;
        if (str4 != null) {
            jSONObject.put("idToken", str4);
        }
        String str5 = this.zzf;
        if (str5 != null) {
            zzaid.zza(jSONObject, "captchaResp", str5);
        } else {
            zzaid.zza(jSONObject);
        }
        return jSONObject.toString();
    }

    public final mx1 zzb() {
        return this.zzd;
    }

    public final String zzc() {
        return this.zzf;
    }
}

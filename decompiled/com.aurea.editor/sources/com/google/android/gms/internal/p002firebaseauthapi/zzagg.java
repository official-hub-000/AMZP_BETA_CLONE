package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.q2;
import defpackage.ql3;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzagg implements zzadq {
    private String zza;
    private String zzb;
    private String zzc;
    private String zzd;
    private q2 zze;
    private String zzf;
    private String zzg;

    private zzagg(int i, q2 q2Var, String str, String str2, String str3, String str4, String str5) {
        this.zza = zza(7);
        ql3.u(q2Var);
        this.zze = q2Var;
        this.zzb = null;
        this.zzc = str2;
        this.zzd = str3;
        this.zzf = null;
        this.zzg = null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzadq
    public final String zza() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.zza;
        str.getClass();
        int i = 1;
        switch (str) {
            case "PASSWORD_RESET":
                break;
            case "VERIFY_EMAIL":
                i = 4;
                break;
            case "VERIFY_AND_CHANGE_EMAIL":
                i = 7;
                break;
            case "EMAIL_SIGNIN":
                i = 6;
                break;
            default:
                i = 0;
                break;
        }
        jSONObject.put("requestType", i);
        String str2 = this.zzb;
        if (str2 != null) {
            jSONObject.put("email", str2);
        }
        String str3 = this.zzc;
        if (str3 != null) {
            jSONObject.put("newEmail", str3);
        }
        String str4 = this.zzd;
        if (str4 != null) {
            jSONObject.put("idToken", str4);
        }
        q2 q2Var = this.zze;
        if (q2Var != null) {
            jSONObject.put("androidInstallApp", q2Var.e);
            jSONObject.put("canHandleCodeInApp", this.zze.S);
            String str5 = this.zze.a;
            if (str5 != null) {
                jSONObject.put("continueUrl", str5);
            }
            String str6 = this.zze.b;
            if (str6 != null) {
                jSONObject.put("iosBundleId", str6);
            }
            String str7 = this.zze.c;
            if (str7 != null) {
                jSONObject.put("iosAppStoreId", str7);
            }
            String str8 = this.zze.d;
            if (str8 != null) {
                jSONObject.put("androidPackageName", str8);
            }
            String str9 = this.zze.f;
            if (str9 != null) {
                jSONObject.put("androidMinimumVersion", str9);
            }
            String str10 = this.zze.V;
            if (str10 != null) {
                jSONObject.put("dynamicLinkDomain", str10);
            }
            String str11 = this.zze.W;
            if (str11 != null) {
                jSONObject.put("linkDomain", str11);
            }
        }
        String str12 = this.zzf;
        if (str12 != null) {
            jSONObject.put("tenantId", str12);
        }
        String str13 = this.zzg;
        if (str13 != null) {
            zzaid.zza(jSONObject, "captchaResp", str13);
        } else {
            zzaid.zza(jSONObject);
        }
        return jSONObject.toString();
    }

    public final zzagg zzb(String str) {
        ql3.s(str);
        this.zzb = str;
        return this;
    }

    public final zzagg zzc(String str) {
        this.zzf = str;
        return this;
    }

    public final zzagg zzd(String str) {
        ql3.s(str);
        this.zzd = str;
        return this;
    }

    public final String zzc() {
        return this.zzb;
    }

    public final q2 zzb() {
        return this.zze;
    }

    public final String zzd() {
        return this.zzd;
    }

    public zzagg(int i) {
        this.zza = zza(i);
    }

    public final zzagg zza(q2 q2Var) {
        ql3.u(q2Var);
        this.zze = q2Var;
        return this;
    }

    public final zzagg zza(String str) {
        this.zzg = str;
        return this;
    }

    private static String zza(int i) {
        if (i == 1) {
            return "PASSWORD_RESET";
        }
        if (i == 4) {
            return "VERIFY_EMAIL";
        }
        if (i == 6) {
            return "EMAIL_SIGNIN";
        }
        if (i != 7) {
            return "REQUEST_TYPE_UNSET_ENUM_VALUE";
        }
        return "VERIFY_AND_CHANGE_EMAIL";
    }

    public static zzagg zza(q2 q2Var, String str, String str2) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(q2Var);
        return new zzagg(7, q2Var, null, str2, str, null, null);
    }
}

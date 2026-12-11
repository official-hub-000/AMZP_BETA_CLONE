package com.google.android.gms.internal.p002firebaseauthapi;

import android.content.Context;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.auth.FirebaseAuth;
import defpackage.kb1;
import defpackage.kj2;
import defpackage.lb1;
import defpackage.ql3;
import defpackage.s52;
import defpackage.u42;
import defpackage.u80;
import defpackage.xf6;
import java.net.URLConnection;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class zzadu {
    private Context zza;
    private zzaen zzb;
    private String zzc;
    private final s52 zzd;
    private boolean zze;
    private String zzf;

    public zzadu(Context context, s52 s52Var, String str) {
        this.zze = false;
        ql3.u(context);
        this.zza = context;
        ql3.u(s52Var);
        this.zzd = s52Var;
        this.zzc = u80.q("Android/Fallback/", str);
    }

    private static String zzb(s52 s52Var) {
        kj2 kj2Var = (kj2) FirebaseAuth.getInstance(s52Var).q.get();
        if (kj2Var != null) {
            try {
                lb1 lb1Var = (lb1) kj2Var;
                return (String) Tasks.await(!((UserManager) lb1Var.b.getSystemService(UserManager.class)).isUserUnlocked() ? Tasks.forResult("") : Tasks.call(lb1Var.e, new kb1(lb1Var, 0)));
            } catch (InterruptedException | ExecutionException e) {
                Log.w("LocalRequestInterceptor", "Unable to get heartbeats: " + e.getMessage());
            }
        }
        return null;
    }

    public final void zza(URLConnection uRLConnection) {
        boolean z = this.zze;
        String str = this.zzc;
        String strM = z ? u42.m(str, "/FirebaseUI-Android") : u42.m(str, "/FirebaseCore-Android");
        if (this.zzb == null) {
            this.zzb = new zzaen(this.zza);
        }
        uRLConnection.setRequestProperty("X-Android-Package", this.zzb.zzb());
        uRLConnection.setRequestProperty("X-Android-Cert", this.zzb.zza());
        uRLConnection.setRequestProperty("Accept-Language", zzadx.zza());
        uRLConnection.setRequestProperty("X-Client-Version", strM);
        uRLConnection.setRequestProperty("X-Firebase-Locale", this.zzf);
        s52 s52Var = this.zzd;
        s52Var.a();
        uRLConnection.setRequestProperty("X-Firebase-GMPID", s52Var.c.b);
        uRLConnection.setRequestProperty("X-Firebase-Client", zzb(this.zzd));
        String strZza = zza(this.zzd);
        if (!TextUtils.isEmpty(strZza)) {
            uRLConnection.setRequestProperty("X-Firebase-AppCheck", strZza);
        }
        this.zzf = null;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zzadu(s52 s52Var, String str) {
        this(s52Var.a, s52Var, str);
        s52Var.a();
    }

    public final void zzb(String str) {
        this.zzf = str;
    }

    private static String zza(s52 s52Var) {
        if (FirebaseAuth.getInstance(s52Var).p.get() == null) {
            return null;
        }
        xf6.a();
        return null;
    }

    public final void zza(String str) {
        this.zze = !TextUtils.isEmpty(str);
    }
}

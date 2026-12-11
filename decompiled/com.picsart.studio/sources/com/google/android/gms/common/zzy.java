package com.google.android.gms.common;

import android.content.pm.PackageManager;
import android.util.Log;
import com.google.android.gms.common.internal.ShowFirstParty;

/* JADX INFO: loaded from: classes4.dex */
@ShowFirstParty
public class zzy {
    public static final zzy d = new zzy(null, null, true);
    public final boolean a;
    public final String b;
    public final Throwable c;

    public zzy(String str, Throwable th, boolean z) {
        this.a = z;
        this.b = str;
        this.c = th;
    }

    public static zzy b(String str) {
        return new zzy(str, null, false);
    }

    public static zzy c(Exception exc, String str) {
        return new zzy(str, exc, false);
    }

    public static zzy e() {
        return new zzy(null, null, true);
    }

    public static zzy f(String str, PackageManager.NameNotFoundException nameNotFoundException) {
        return new zzy(str, nameNotFoundException, false);
    }

    public String a() {
        return this.b;
    }

    public final void d() {
        if (this.a || !Log.isLoggable("GoogleCertificatesRslt", 3)) {
            return;
        }
        Throwable th = this.c;
        if (th != null) {
            Log.d("GoogleCertificatesRslt", a(), th);
        } else {
            Log.d("GoogleCertificatesRslt", a());
        }
    }
}

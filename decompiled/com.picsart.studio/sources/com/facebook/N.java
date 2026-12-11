package com.facebook;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.ironsource.X3;
import java.io.File;
import java.io.IOException;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes4.dex */
public final class N implements myobfuscated.p1344ll.q {
    public final SharedPreferences a;

    public N() {
        SharedPreferences sharedPreferences = y.a().getSharedPreferences("com.facebook.AccessTokenManager.SharedPreferences", 0);
        myobfuscated.Rk0.j.i(sharedPreferences, "getApplicationContext()\n…ME, Context.MODE_PRIVATE)");
        this.a = sharedPreferences;
    }

    public N(Context context, int i) {
        boolean zIsEmpty;
        switch (i) {
            case 2:
                myobfuscated.Rk0.j.j(context, "context");
                this.a = context.getSharedPreferences("com.vkontakte.android_pref_name", 0);
                return;
            default:
                SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
                this.a = sharedPreferences;
                File file = new File(myobfuscated.s1.a.c(context), "com.google.android.gms.appid-no-backup");
                if (file.exists()) {
                    return;
                }
                try {
                    if (file.createNewFile()) {
                        synchronized (this) {
                            zIsEmpty = sharedPreferences.getAll().isEmpty();
                        }
                        if (zIsEmpty) {
                            return;
                        }
                        Log.i("FirebaseMessaging", "App restored, clearing state");
                        d();
                        return;
                    }
                    return;
                } catch (IOException e) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Error creating file in no backup dir: " + e.getMessage());
                        return;
                    }
                    return;
                }
        }
    }

    public N(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }

    public static String b(String str, String str2) {
        return h0.x(str, "|T|", str2, "|*");
    }

    @Override // myobfuscated.p1344ll.q
    public String a() {
        return this.a.getString("com.picsart.analytics.settings_applied_version", null);
    }

    @Override // myobfuscated.p1344ll.q
    public Long c() {
        Long lValueOf = Long.valueOf(this.a.getLong("com.picsart.analytics.settings_applied_version_timestamp", -1L));
        if (lValueOf.longValue() != -1) {
            return lValueOf;
        }
        return null;
    }

    public synchronized void d() {
        this.a.edit().clear().commit();
    }

    public synchronized myobfuscated.p219Ki.r e(String str, String str2) {
        return myobfuscated.p219Ki.r.b(this.a.getString(b(str, str2), null));
    }

    public void f(String str, String str2) {
        myobfuscated.Ck0.w wVar;
        myobfuscated.Rk0.j.j(str, X3.i.W);
        SharedPreferences sharedPreferences = this.a;
        if (str2 == null) {
            wVar = null;
        } else {
            sharedPreferences.edit().putString(str, str2).apply();
            wVar = myobfuscated.Ck0.w.a;
        }
        if (wVar == null) {
            sharedPreferences.edit().remove(str).apply();
        }
    }
}

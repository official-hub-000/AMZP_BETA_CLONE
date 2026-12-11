package com.facebook.appevents.internal;

import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.facebook.y;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p703cb0.c;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final c b = new c(0, 15);
    public static volatile a c;
    public final g a = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.facebook.appevents.internal.AppLinkManager$preferences$2
        @Override // myobfuscated.Qk0.a
        public final SharedPreferences invoke() {
            return y.a().getSharedPreferences("com.facebook.sdk.APPLINK_INFO", 0);
        }
    });

    public final SharedPreferences a() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return null;
        }
        try {
            Object value = this.a.getValue();
            j.i(value, "<get-preferences>(...)");
            return (SharedPreferences) value;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
            return null;
        }
    }

    public final void b(Activity activity) {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            Uri data2 = activity.getIntent().getData();
            if (data2 == null) {
                return;
            }
            Intent intent = activity.getIntent();
            j.i(intent, "activity.intent");
            c(intent, data2);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0012  */
    public final void c(Intent intent, Uri uri) {
        String string;
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            String string2 = null;
            if (myobfuscated.p2201xe.a.b(this)) {
                string = null;
            } else {
                try {
                    String queryParameter = uri.getQueryParameter("al_applink_data");
                    if (queryParameter == null) {
                        string = null;
                    } else {
                        try {
                            string = new JSONObject(queryParameter).getString("campaign_ids");
                        } catch (Exception unused) {
                            Log.d("AppLinkManager", "Fail to parse Applink data from Uri");
                            string = null;
                        }
                    }
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(this, th);
                }
            }
            if (string == null) {
                if (!myobfuscated.p2201xe.a.b(this)) {
                    try {
                        Bundle bundleExtra = intent.getBundleExtra("al_applink_data");
                        if (bundleExtra != null) {
                            string2 = bundleExtra.getString("campaign_ids");
                        }
                    } catch (Throwable th2) {
                        myobfuscated.p2201xe.a.a(this, th2);
                    }
                }
                string = string2;
            }
            if (string != null) {
                a().edit().putString("campaign_ids", string).apply();
            }
        } catch (Throwable th3) {
            myobfuscated.p2201xe.a.a(this, th3);
        }
    }
}

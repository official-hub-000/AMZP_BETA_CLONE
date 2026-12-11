package com.dropbox.core.android;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import java.util.Locale;
import myobfuscated.Ha.n;

/* JADX INFO: loaded from: classes4.dex */
public class AuthActivity extends Activity {
    public static final Object g = new Object();
    public static Intent h = null;
    public static String i = null;
    public static String j = "www.dropbox.com";
    public static String k;
    public static String[] l;
    public String a;
    public String b;
    public String c;
    public String[] d;
    public String e = null;
    public boolean f = false;

    public static void a(AuthActivity authActivity, String str) {
        Locale locale = Locale.getDefault();
        Locale locale2 = new Locale(locale.getLanguage(), locale.getCountry());
        String[] strArr = authActivity.d;
        String[] strArr2 = {"k", authActivity.a, "n", strArr.length > 0 ? strArr[0] : "0", "api", authActivity.c, "state", str};
        String string = locale2.toString();
        String str2 = authActivity.b;
        int i2 = n.a;
        authActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(n.a(str2, "1/connect") + "?" + n.b(string, strArr2))));
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        this.a = i;
        this.b = j;
        this.c = k;
        this.d = l;
        if (bundle == null) {
            h = null;
            this.e = null;
        } else {
            this.e = bundle.getString("SIS_KEY_AUTH_STATE_NONCE");
        }
        setTheme(R.style.Theme.Translucent.NoTitleBar);
        super.onCreate(bundle);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00bd  */
    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        Intent intent2;
        if (this.e == null) {
            h = null;
            this.e = null;
            i = null;
            l = new String[0];
            j = "www.dropbox.com";
            k = null;
            finish();
            return;
        }
        if (intent.hasExtra("ACCESS_TOKEN")) {
            queryParameter2 = intent.getStringExtra("ACCESS_TOKEN");
            queryParameter3 = intent.getStringExtra("ACCESS_SECRET");
            queryParameter4 = intent.getStringExtra("UID");
            queryParameter = intent.getStringExtra("AUTH_STATE");
        } else {
            Uri data2 = intent.getData();
            if (data2 == null || !"/connect".equals(data2.getPath())) {
                queryParameter = null;
                queryParameter2 = null;
                queryParameter3 = null;
                queryParameter4 = null;
            } else {
                try {
                    queryParameter2 = data2.getQueryParameter("oauth_token");
                    try {
                        queryParameter3 = data2.getQueryParameter("oauth_token_secret");
                        try {
                            queryParameter4 = data2.getQueryParameter("uid");
                            try {
                                queryParameter = data2.getQueryParameter("state");
                            } catch (UnsupportedOperationException unused) {
                                queryParameter = null;
                            }
                        } catch (UnsupportedOperationException unused2) {
                            queryParameter4 = null;
                        }
                    } catch (UnsupportedOperationException unused3) {
                        queryParameter3 = null;
                        queryParameter4 = queryParameter3;
                        queryParameter = null;
                        if (queryParameter2 != null) {
                            intent2 = null;
                        } else {
                            intent2 = null;
                        }
                        h = intent2;
                        this.e = null;
                        i = null;
                        l = new String[0];
                        j = "www.dropbox.com";
                        k = null;
                        finish();
                    }
                } catch (UnsupportedOperationException unused4) {
                    queryParameter2 = null;
                    queryParameter3 = null;
                }
            }
        }
        if (queryParameter2 != null || queryParameter2.equals("") || queryParameter3 == null || queryParameter3.equals("") || queryParameter4 == null || queryParameter4.equals("") || queryParameter == null || queryParameter.equals("")) {
            intent2 = null;
        } else {
            if (!this.e.equals(queryParameter)) {
                h = null;
                this.e = null;
                i = null;
                l = new String[0];
                j = "www.dropbox.com";
                k = null;
                finish();
                return;
            }
            intent2 = new Intent();
            intent2.putExtra("ACCESS_TOKEN", queryParameter2);
            intent2.putExtra("ACCESS_SECRET", queryParameter3);
            intent2.putExtra("UID", queryParameter4);
        }
        h = intent2;
        this.e = null;
        i = null;
        l = new String[0];
        j = "www.dropbox.com";
        k = null;
        finish();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x00bc */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.dropbox.core.android.AuthActivity.onResume():void");
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("SIS_KEY_AUTH_STATE_NONCE", this.e);
    }
}

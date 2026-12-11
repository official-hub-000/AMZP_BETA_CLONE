package myobfuscated.p1454n9;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import myobfuscated.JA.a;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public static String A;
    public static y x;
    public static String y;
    public static String z;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final String j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final String n;
    public final String o;
    public final boolean p;
    public final String q;
    public final String r;
    public final String[] s;
    public final int t;
    public final String u;
    public final String v;
    public final String w;

    public y(Context context) {
        Bundle bundle;
        try {
            bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
        } catch (Throwable unused) {
            bundle = null;
        }
        bundle = bundle == null ? new Bundle() : bundle;
        String str = y;
        this.a = str == null ? a(bundle, "CLEVERTAP_ACCOUNT_ID") : str;
        String str2 = z;
        this.b = str2 == null ? a(bundle, "CLEVERTAP_TOKEN") : str2;
        String str3 = A;
        this.c = str3 == null ? a(bundle, "CLEVERTAP_REGION") : str3;
        this.d = a(bundle, "CLEVERTAP_PROXY_DOMAIN");
        this.e = a(bundle, "CLEVERTAP_SPIKY_PROXY_DOMAIN");
        this.f = a(bundle, "CLEVERTAP_HANDSHAKE_DOMAIN");
        this.i = a(bundle, "CLEVERTAP_NOTIFICATION_ICON");
        this.g = "1".equals(a(bundle, "CLEVERTAP_USE_GOOGLE_AD_ID"));
        this.h = "1".equals(a(bundle, "CLEVERTAP_DISABLE_APP_LAUNCHED"));
        this.j = a(bundle, "CLEVERTAP_INAPP_EXCLUDE");
        this.k = "1".equals(a(bundle, "CLEVERTAP_SSL_PINNING"));
        this.l = "1".equals(a(bundle, "CLEVERTAP_BACKGROUND_SYNC"));
        this.m = "1".equals(a(bundle, "CLEVERTAP_USE_CUSTOM_ID"));
        String strA = a(bundle, "FCM_SENDER_ID");
        this.n = strA != null ? strA.replace("id:", "") : strA;
        int i = 0;
        try {
            String strA2 = a(bundle, "CLEVERTAP_ENCRYPTION_LEVEL");
            int i2 = strA2 != null ? Integer.parseInt(strA2) : 0;
            if (i2 < 0 || i2 > 2) {
                a.u("Invalid encryption level is used, defaulting to no encryption");
            } else {
                i = i2;
            }
        } catch (Throwable th) {
            a.x("Unable to parse encryption level from the Manifest, Setting it to 0 by default", th.getCause());
        }
        this.t = i;
        this.o = a(bundle, "CLEVERTAP_APP_PACKAGE");
        this.p = "1".equals(a(bundle, "CLEVERTAP_BETA"));
        this.q = a(bundle, "CLEVERTAP_INTENT_SERVICE");
        this.r = a(bundle, "CLEVERTAP_DEFAULT_CHANNEL_ID");
        String strA3 = a(bundle, "CLEVERTAP_IDENTIFIER");
        this.s = !TextUtils.isEmpty(strA3) ? strA3.split(",") : o.e;
        this.u = a(bundle, "CLEVERTAP_PROVIDER_1");
        this.v = a(bundle, "CLEVERTAP_PROVIDER_2");
        this.w = a(bundle, "CLEVERTAP_ENCRYPTION_IN_TRANSIT");
    }

    public static String a(Bundle bundle, String str) {
        try {
            Object obj = bundle.get(str);
            if (obj != null) {
                return obj.toString();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static synchronized y b(Context context) {
        try {
            if (x == null) {
                x = new y(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return x;
    }
}

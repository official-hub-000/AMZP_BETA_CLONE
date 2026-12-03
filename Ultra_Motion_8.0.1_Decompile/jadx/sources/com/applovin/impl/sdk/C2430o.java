package com.applovin.impl.sdk;

import android.text.TextUtils;
import android.util.Log;
import com.applovin.impl.v2;
import com.applovin.impl.x4;

/* JADX INFO: renamed from: com.applovin.impl.sdk.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public class C2430o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f54249b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f54250a;

    C2430o(C2428k c2428k) {
        this.f54250a = c2428k;
        a("SDK Session Begin");
    }

    private void a(String str) {
        v2 v2Var = new v2();
        v2Var.a().a(str).a();
        g("AppLovinSdk", v2Var.toString());
    }

    public static void a(boolean z2) {
        f54249b = z2;
    }

    public static boolean a() {
        return a(C2428k.C0);
    }

    public static boolean a(C2428k c2428k) {
        return c2428k != null && c2428k.o0().c();
    }

    public static void b(String str, String str2, Throwable th) {
        C2428k c2428k = C2428k.C0;
        if (c2428k == null) {
            return;
        }
        c2428k.O();
        if (a()) {
            C2428k.C0.O().a(str, str2, th);
        }
    }

    public static void c(String str, String str2) {
        b(str, str2, null);
    }

    public static void c(String str, String str2, Throwable th) {
        if (!f54249b || a()) {
            Log.e("AppLovinSdk", "[" + str + "] " + str2, th);
        }
    }

    public static void e(String str, String str2) {
        g(str, str2);
    }

    public static void g(String str, String str2) {
        if (!f54249b || a()) {
            Log.d("AppLovinSdk", "[" + str + "] " + str2);
        }
    }

    public static void h(String str, String str2) {
        c(str, str2, null);
    }

    public static void i(String str, String str2) {
        if (!f54249b || a()) {
            Log.i("AppLovinSdk", "[" + str + "] " + str2);
        }
    }

    public static void j(String str, String str2) {
        if (!f54249b || a()) {
            Log.w("AppLovinSdk", "[" + str + "] " + str2);
        }
    }

    public static void l(String str, String str2) {
        C2428k c2428k = C2428k.C0;
        if (c2428k == null) {
            return;
        }
        c2428k.O();
        if (a()) {
            C2428k.C0.O().k(str, str2);
        }
    }

    public void a(String str, String str2) {
        Log.d("AppLovinSdk", "[" + str + "] " + str2);
    }

    public void a(String str, String str2, Throwable th) {
        Log.e("AppLovinSdk", "[" + str + "] " + str2, th);
    }

    public void a(String str, Throwable th) {
        for (Throwable th2 : th.getSuppressed()) {
            b(str, th2.toString());
        }
    }

    public void b(String str, String str2) {
        a(str, str2, null);
    }

    public void d(String str, String str2) {
        Log.i("AppLovinSdk", "[" + str + "] " + str2);
    }

    public void d(String str, String str2, Throwable th) {
        Log.w("AppLovinSdk", "[" + str + "] " + str2, th);
    }

    public void f(String str, String str2) {
        int iIntValue;
        if (a(this.f54250a) && !TextUtils.isEmpty(str2) && (iIntValue = ((Integer) this.f54250a.a(x4.f54639r)).intValue()) > 0) {
            int length = str2.length();
            int i2 = ((length + iIntValue) - 1) / iIntValue;
            for (int i3 = 0; i3 < i2; i3++) {
                int i5 = i3 * iIntValue;
                a(str, str2.substring(i5, Math.min(length, i5 + iIntValue)));
            }
        }
    }

    public void k(String str, String str2) {
        d(str, str2, null);
    }
}

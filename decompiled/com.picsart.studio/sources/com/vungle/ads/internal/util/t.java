package com.vungle.ads.internal.util;

import android.util.Log;

/* JADX INFO: loaded from: classes9.dex */
public abstract class t {
    public static int a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "message");
        if (u.a) {
            return Log.d(str, u.b.replace(str2, "xxx.xxx.xxx.xxx"));
        }
        return -1;
    }

    public static void a(String str) {
        myobfuscated.Rk0.j.j(str, "message");
        if (u.a) {
            Log.i("VungleWebClient", u.b.replace(str, "xxx.xxx.xxx.xxx"));
        }
    }

    public static void a(String str, String str2, Throwable th) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "message");
        myobfuscated.Rk0.j.j(th, "throwable");
        if (u.a) {
            Log.e(str, u.b.replace(str2, "xxx.xxx.xxx.xxx") + "; error: " + th.getLocalizedMessage());
        }
    }

    public static void a(String str, myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(aVar, "message");
        if (u.a) {
            String str2 = (String) aVar.invoke();
            myobfuscated.Rk0.j.j(str2, "<this>");
            Log.w(str, u.b.replace(str2, "xxx.xxx.xxx.xxx"));
        }
    }

    public static void b(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "message");
        if (u.a) {
            Log.e(str, u.b.replace(str2, "xxx.xxx.xxx.xxx"));
        }
    }

    public static void c(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "message");
        if (u.a) {
            Log.w(str, u.b.replace(str2, "xxx.xxx.xxx.xxx"));
        }
    }
}

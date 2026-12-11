package com.inmobi.media;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes6.dex */
public abstract class G9 {
    public static final myobfuscated.Ck0.g a = kotlin.a.b(new myobfuscated.p2207xh0.i(21));
    public static final String b = "G9";

    public static String a() {
        Qa qa = (Qa) a.getValue();
        String string = qa != null ? qa.a.getString("cip", null) : null;
        myobfuscated.Rk0.j.i(b, "TAG");
        return string;
    }

    public static void a(String str) {
        Qa qa = (Qa) a.getValue();
        if (qa != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            qa.a("cip", str, false);
        }
        myobfuscated.Rk0.j.g(b);
    }

    public static final Qa b() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = Qa.b;
        return Pa.a(context, "inmobi_store");
    }
}

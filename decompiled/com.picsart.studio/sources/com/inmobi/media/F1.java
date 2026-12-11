package com.inmobi.media;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.Task;
import java.util.LinkedHashMap;
import myobfuscated.p2280yj.C5707f;

/* JADX INFO: loaded from: classes6.dex */
public abstract class F1 {
    public static AppSetIdInfo a;

    static {
        b();
    }

    public static final myobfuscated.Ck0.w a(AppSetIdInfo appSetIdInfo) {
        a = appSetIdInfo;
        return myobfuscated.Ck0.w.a;
    }

    public static void a(LinkedHashMap linkedHashMap) {
        AppSetIdInfo appSetIdInfo;
        myobfuscated.Rk0.j.j(linkedHashMap, "mutableMap");
        if (a() && (appSetIdInfo = a) != null) {
            linkedHashMap.put("d-app-set-id", appSetIdInfo.getId());
            int scope = appSetIdInfo.getScope();
            StringBuilder sb = new StringBuilder();
            sb.append(scope);
        }
    }

    public static final void a(myobfuscated.Qk0.c cVar, Object obj) {
        cVar.invoke(obj);
    }

    public static boolean a() {
        try {
            myobfuscated.Rk0.m.a(AppSetIdInfo.class).c();
            myobfuscated.Rk0.m.a(Task.class).c();
            return true;
        } catch (NoClassDefFoundError e) {
            e.toString();
            return false;
        }
    }

    public static void b() {
        Context context = AbstractC1504fj.a;
        if (context != null && a()) {
            AppSetIdClient client = AppSet.getClient(context);
            myobfuscated.Rk0.j.i(client, "getClient(...)");
            Task<AppSetIdInfo> appSetIdInfo = client.getAppSetIdInfo();
            myobfuscated.Rk0.j.i(appSetIdInfo, "getAppSetIdInfo(...)");
            appSetIdInfo.addOnSuccessListener(new myobfuscated.p2080w2.g(new C5707f(0), 10));
        }
    }
}

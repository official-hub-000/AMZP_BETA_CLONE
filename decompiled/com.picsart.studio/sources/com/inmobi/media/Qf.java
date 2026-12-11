package com.inmobi.media;

import android.content.Context;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.collections.EmptySet;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Qf {
    public static Pf a;

    public static Pf a(String str) {
        Set setA;
        if (str == null) {
            str = "";
        }
        Pf pf = a;
        if (pf == null) {
            Qa qaA = a();
            String string = qaA != null ? qaA.a.getString(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, null) : null;
            Qa qaA2 = a();
            Set linkedHashSet = (qaA2 == null || (setA = qaA2.a(EmptySet.INSTANCE)) == null) ? new LinkedHashSet() : myobfuscated.Dk0.u.L1(setA);
            if (myobfuscated.Rk0.j.e(string, str)) {
                Pf pf2 = new Pf(str, linkedHashSet);
                a = pf2;
                pf = pf2;
            } else {
                Qa qaA3 = a();
                if (qaA3 != null) {
                    qaA3.a(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION);
                }
                Qa qaA4 = a();
                if (qaA4 != null) {
                    qaA4.a("reported_events");
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                pf = new Pf(str, linkedHashSet2);
                a = pf;
                Qa qaA5 = a();
                if (qaA5 != null) {
                    ConcurrentHashMap concurrentHashMap = Qa.b;
                    qaA5.a(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, str, false);
                }
                Qa qaA6 = a();
                if (qaA6 != null) {
                    qaA6.b(linkedHashSet2);
                }
            }
        }
        if (myobfuscated.Rk0.j.e(pf.a, str)) {
            return pf;
        }
        Qa qaA7 = a();
        if (qaA7 != null) {
            qaA7.a(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION);
        }
        Qa qaA8 = a();
        if (qaA8 != null) {
            qaA8.a("reported_events");
        }
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        Pf pf3 = new Pf(str, linkedHashSet3);
        a = pf3;
        Qa qaA9 = a();
        if (qaA9 != null) {
            ConcurrentHashMap concurrentHashMap2 = Qa.b;
            qaA9.a(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, str, false);
        }
        Qa qaA10 = a();
        if (qaA10 != null) {
            qaA10.b(linkedHashSet3);
        }
        return pf3;
    }

    public static Qa a() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = Qa.b;
        return Pa.a(context, "telemetry_once_per_app_version_store");
    }
}

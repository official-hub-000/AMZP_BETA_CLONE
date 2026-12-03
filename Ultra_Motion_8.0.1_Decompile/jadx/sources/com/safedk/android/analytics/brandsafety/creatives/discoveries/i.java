package com.safedk.android.analytics.brandsafety.creatives.discoveries;

import java.util.HashMap;

/* JADX INFO: loaded from: classes6.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66051a = "eventname";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f66052b = "adId";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private HashMap<String, String> f66053c;

    i(String str, String str2) {
        HashMap<String, String> map = new HashMap<>();
        this.f66053c = map;
        map.put(f66051a, str);
        this.f66053c.put(f66052b, str2);
    }

    String a() {
        return this.f66053c.get(f66051a);
    }

    String a(String str) {
        return this.f66053c.get(str);
    }

    void a(String str, String str2) {
        this.f66053c.put(str, str2);
    }

    String b() {
        return this.f66053c.get(f66052b);
    }
}

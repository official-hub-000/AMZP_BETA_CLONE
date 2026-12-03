package com.applovin.impl;

import java.util.Map;

/* JADX INFO: loaded from: classes8.dex */
public class o4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f53391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Map f53392b;

    private o4(String str, Map map) {
        this.f53391a = str;
        this.f53392b = map;
    }

    public static o4 a(String str) {
        return a(str, null);
    }

    public static o4 a(String str, Map map) {
        return new o4(str, map);
    }

    public Map a() {
        return this.f53392b;
    }

    public String b() {
        return this.f53391a;
    }

    public String toString() {
        return "PendingReward{result='" + this.f53391a + "'params='" + this.f53392b + "'}";
    }
}

package com.applovin.impl;

import android.content.Context;

/* JADX INFO: loaded from: classes4.dex */
public class p4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f53475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f53476b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final boolean f53477c;

    p4(String str, String str2, Context context) {
        this.f53475a = str.replace("android.permission.", "");
        this.f53476b = str2;
        this.f53477c = o0.a(str, context);
    }

    public String a() {
        return this.f53476b;
    }

    public String b() {
        return this.f53475a;
    }

    public boolean c() {
        return this.f53477c;
    }
}

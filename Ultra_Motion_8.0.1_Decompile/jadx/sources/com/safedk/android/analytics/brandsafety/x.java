package com.safedk.android.analytics.brandsafety;

/* JADX INFO: loaded from: classes8.dex */
public class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f66519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f66520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f66521c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f66522d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private v f66523e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private c f66524f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f66525g = false;

    public x(String str, String str2, String str3, v vVar, c cVar) {
        this.f66519a = str;
        this.f66520b = str2;
        this.f66522d = str3;
        this.f66523e = vVar;
        this.f66524f = cVar;
    }

    public String a() {
        return this.f66520b;
    }

    public void a(c cVar) {
        this.f66524f = cVar;
    }

    public void a(v vVar) {
        this.f66523e = vVar;
    }

    public void a(String str) {
        this.f66521c = str;
    }

    public String b() {
        return this.f66521c;
    }

    public String c() {
        return this.f66522d;
    }

    public String d() {
        return this.f66519a;
    }

    public void e() {
        this.f66525g = true;
    }

    public v f() {
        return this.f66523e;
    }

    public c g() {
        return this.f66524f;
    }

    public String toString() {
        return "WebviewNavigationTracker{ " + this.f66519a + ", " + this.f66521c + ", " + this.f66522d + " }";
    }
}

package com.safedk.android.analytics.brandsafety;

/* JADX INFO: loaded from: classes9.dex */
public class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f66508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f66509b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f66510c;

    private t() {
        this.f66510c = 0L;
    }

    public t(String str, String str2, long j2) {
        this.f66510c = 0L;
        this.f66508a = str;
        this.f66509b = str2;
        this.f66510c = j2;
    }

    public static String a(String str, long j2) {
        return str + "_" + j2;
    }

    public String a() {
        return this.f66509b;
    }

    public void a(long j2) {
        this.f66510c = j2;
    }

    public void a(String str) {
        this.f66509b = str;
    }

    public long b() {
        return this.f66510c;
    }

    public String c() {
        return a(this.f66508a, this.f66510c);
    }
}

package com.safedk.android.analytics.reporters;

/* JADX INFO: loaded from: classes6.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f66665a = "application";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private StackTraceElement f66666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f66667c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f66668d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f66669e;

    public c(StackTraceElement stackTraceElement) {
        this.f66666b = stackTraceElement;
        this.f66667c = "application";
    }

    public c(StackTraceElement stackTraceElement, String str) {
        this.f66666b = stackTraceElement;
        this.f66667c = str;
    }

    public StackTraceElement a() {
        return this.f66666b;
    }

    public void a(int i2) {
        this.f66669e = i2;
    }

    public String b() {
        return this.f66667c;
    }

    public int c() {
        return this.f66669e;
    }
}

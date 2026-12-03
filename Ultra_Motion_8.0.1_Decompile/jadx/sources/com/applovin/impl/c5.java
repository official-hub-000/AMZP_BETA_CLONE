package com.applovin.impl;

import com.applovin.mediation.MaxError;

/* JADX INFO: loaded from: classes8.dex */
public class c5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final d5 f51990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f51991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f51992c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f51993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final MaxError f51994e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final long f51995f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final long f51996g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final boolean f51997h;

    /* JADX INFO: loaded from: classes4.dex */
    public interface a {
        void a(c5 c5Var);
    }

    private c5(d5 d5Var, com.applovin.impl.mediation.h hVar, String str, MaxError maxError, long j2, long j3) {
        this(d5Var, str, maxError, j2, j3, hVar != null ? hVar.i() : null, hVar != null ? hVar.b() : null, false);
    }

    private c5(d5 d5Var, String str, MaxError maxError, long j2, long j3, String str2, String str3, boolean z2) {
        this.f51990a = d5Var;
        this.f51993d = str;
        this.f51994e = maxError;
        this.f51995f = j2;
        this.f51996g = j3;
        this.f51991b = str2;
        this.f51992c = str3;
        this.f51997h = z2;
    }

    public static c5 a(c5 c5Var) {
        return new c5(c5Var.f(), c5Var.e(), c5Var.c(), c5Var.f51995f, c5Var.f51996g, c5Var.d(), c5Var.a(), true);
    }

    public static c5 a(d5 d5Var, com.applovin.impl.mediation.h hVar, MaxError maxError, long j2, long j3) {
        if (d5Var != null) {
            return new c5(d5Var, hVar, null, maxError, j2, j3);
        }
        throw new IllegalArgumentException("No spec specified");
    }

    public static c5 a(d5 d5Var, com.applovin.impl.mediation.h hVar, String str, long j2, long j3) {
        if (d5Var == null) {
            throw new IllegalArgumentException("No spec specified");
        }
        if (hVar != null) {
            return new c5(d5Var, hVar, str, null, j2, j3);
        }
        throw new IllegalArgumentException("No adapterWrapper specified");
    }

    public static c5 a(d5 d5Var, MaxError maxError) {
        return a(d5Var, (com.applovin.impl.mediation.h) null, maxError, -1L, -1L);
    }

    public String a() {
        return this.f51992c;
    }

    public long b() {
        return this.f51996g;
    }

    public MaxError c() {
        return this.f51994e;
    }

    public String d() {
        return this.f51991b;
    }

    public String e() {
        return this.f51993d;
    }

    public d5 f() {
        return this.f51990a;
    }

    public boolean g() {
        return this.f51997h;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("SignalCollectionResult{mSignalProviderSpec=");
        sb.append(this.f51990a);
        sb.append(", mSdkVersion='");
        sb.append(this.f51991b);
        sb.append('\'');
        sb.append(", mAdapterVersion='");
        sb.append(this.f51992c);
        sb.append('\'');
        sb.append(", mSignalDataLength='");
        String str = this.f51993d;
        sb.append(str != null ? str.length() : 0);
        sb.append('\'');
        sb.append(", mErrorMessage=");
        MaxError maxError = this.f51994e;
        sb.append(maxError != null ? maxError.getMessage() : "");
        sb.append('}');
        return sb.toString();
    }
}

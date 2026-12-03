package com.applovin.impl;

import com.applovin.impl.sdk.utils.StringUtils;

/* JADX INFO: loaded from: classes2.dex */
public class t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final StringBuilder f54294a = new StringBuilder();

    private String a(v0 v0Var) {
        v0.b bVarD = v0Var.d();
        if (bVarD == v0.b.EVENT) {
            return ((y0) v0Var).g();
        }
        return bVarD == v0.b.DECISION ? StringUtils.emptyIfNull(v0Var.b()) : StringUtils.emptyIfNull(v0Var.e());
    }

    private void a(String str) {
        StringBuilder sb = this.f54294a;
        sb.append(str);
        sb.append("\n");
    }

    private void a(String str, long j2) {
        a(str + " after " + j2 + "ms");
    }

    public void a() {
        this.f54294a.setLength(0);
    }

    public void a(v0 v0Var, long j2) {
        if (v0Var.d() == v0.b.DECISION) {
            return;
        }
        a(a(v0Var), j2);
    }

    public void a(v0 v0Var, boolean z2, long j2) {
        a(a(v0Var) + ": " + z2, j2);
    }

    public void b() {
        a("Invalid Activity");
    }

    public void b(String str) {
        a("Invalid state: " + str);
    }

    public String toString() {
        return this.f54294a.toString();
    }
}

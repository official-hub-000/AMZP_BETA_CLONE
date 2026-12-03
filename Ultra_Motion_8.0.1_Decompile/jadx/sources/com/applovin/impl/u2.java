package com.applovin.impl;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public class u2 implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f54361a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f54362b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final boolean f54363c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final e3 f54364d;

    u2(String str, String str2, boolean z2, e3 e3Var) {
        this.f54361a = str;
        this.f54362b = str2;
        this.f54363c = z2;
        this.f54364d = e3Var;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(u2 u2Var) {
        return this.f54362b.compareToIgnoreCase(u2Var.f54362b);
    }

    public String a() {
        return this.f54362b;
    }

    public List b() {
        List listL = this.f54364d.l();
        return (listL == null || listL.isEmpty()) ? Collections.singletonList(this.f54361a) : listL;
    }

    public String c() {
        return this.f54361a;
    }

    public e3 d() {
        return this.f54364d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            u2 u2Var = (u2) obj;
            String str = this.f54361a;
            if (str == null ? u2Var.f54361a != null : !str.equals(u2Var.f54361a)) {
                return false;
            }
            String str2 = this.f54362b;
            if (str2 == null ? u2Var.f54362b != null : !str2.equals(u2Var.f54362b)) {
                return false;
            }
            if (this.f54363c == u2Var.f54363c) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f54361a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f54362b;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.f54363c ? 1 : 0);
    }
}

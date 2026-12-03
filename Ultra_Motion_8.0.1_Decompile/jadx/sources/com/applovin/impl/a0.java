package com.applovin.impl;

/* JADX INFO: loaded from: classes3.dex */
public class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f51683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f51684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f51685c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f51686d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f51687e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final int f51688f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final boolean f51689g;

    public a0(String str) {
        this(str, -1);
    }

    public a0(String str, int i2) {
        this.f51687e = str;
        this.f51688f = i2;
        String[] strArrSplit = str.split(",");
        boolean z2 = strArrSplit.length == 3 || strArrSplit.length == 4;
        this.f51689g = z2;
        if (z2) {
            this.f51683a = a(strArrSplit[0]);
            this.f51684b = a(strArrSplit[1]);
            this.f51685c = a(strArrSplit[2]);
            this.f51686d = strArrSplit.length == 4 ? a(strArrSplit[3]) : "";
            return;
        }
        this.f51683a = "";
        this.f51684b = "";
        this.f51685c = "";
        this.f51686d = "";
    }

    private String a(String str) {
        return str.replace((char) 173, ' ').trim();
    }

    public String a() {
        return this.f51686d;
    }

    public boolean a(a0 a0Var) {
        if (!a0Var.b().equals(this.f51683a) || !a0Var.c().equals(this.f51684b) || !a0Var.e().equals(this.f51685c)) {
            return false;
        }
        if (a0Var.a().equals("")) {
            return true;
        }
        return a0Var.a().equals(this.f51686d);
    }

    protected boolean a(Object obj) {
        return obj instanceof a0;
    }

    public String b() {
        return this.f51683a;
    }

    public String c() {
        return this.f51684b;
    }

    public String d() {
        return this.f51687e;
    }

    public String e() {
        return this.f51685c;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        if (!a0Var.a((Object) this)) {
            return false;
        }
        String strB = b();
        String strB2 = a0Var.b();
        if (strB != null ? !strB.equals(strB2) : strB2 != null) {
            return false;
        }
        String strC = c();
        String strC2 = a0Var.c();
        if (strC != null ? !strC.equals(strC2) : strC2 != null) {
            return false;
        }
        String strE = e();
        String strE2 = a0Var.e();
        if (strE != null ? !strE.equals(strE2) : strE2 != null) {
            return false;
        }
        String strA = a();
        String strA2 = a0Var.a();
        return strA != null ? strA.equals(strA2) : strA2 == null;
    }

    public int f() {
        return this.f51688f;
    }

    public boolean g() {
        return this.f51683a.equals("applovin.com");
    }

    public boolean h() {
        return this.f51689g;
    }

    public int hashCode() {
        String strB = b();
        int iHashCode = strB == null ? 43 : strB.hashCode();
        String strC = c();
        int iHashCode2 = ((iHashCode + 59) * 59) + (strC == null ? 43 : strC.hashCode());
        String strE = e();
        int iHashCode3 = (iHashCode2 * 59) + (strE == null ? 43 : strE.hashCode());
        String strA = a();
        return (iHashCode3 * 59) + (strA != null ? strA.hashCode() : 43);
    }

    public String toString() {
        return "AppAdsTxtEntry(domainName=" + b() + ", publisherId=" + c() + ", relationship=" + e() + ", certificateAuthorityId=" + a() + ", rawValue=" + d() + ", rowNumber=" + f() + ", valid=" + h() + ")";
    }
}

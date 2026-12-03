package com.applovin.impl;

/* JADX INFO: loaded from: classes.dex */
public class p2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f53453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f53454b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f53455c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f53456d;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f53457a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f53458b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f53459c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f53460d;

        a() {
        }

        public a a(int i2) {
            this.f53460d = i2;
            return this;
        }

        public a a(String str) {
            this.f53458b = str;
            return this;
        }

        public p2 a() {
            return new p2(this.f53457a, this.f53458b, this.f53459c, this.f53460d);
        }

        public a b(int i2) {
            this.f53459c = i2;
            return this;
        }

        public a b(String str) {
            this.f53457a = str;
            return this;
        }

        public String toString() {
            return "LicenseVerificationObject.LicenseVerificationObjectBuilder(signedData=" + this.f53457a + ", signature=" + this.f53458b + ", responseCode=" + this.f53459c + ", nonce=" + this.f53460d + ")";
        }
    }

    p2(String str, String str2, int i2, int i3) {
        this.f53453a = str;
        this.f53454b = str2;
        this.f53455c = i2;
        this.f53456d = i3;
    }

    public static a a() {
        return new a();
    }

    protected boolean a(Object obj) {
        return obj instanceof p2;
    }

    public int b() {
        return this.f53456d;
    }

    public int c() {
        return this.f53455c;
    }

    public String d() {
        return this.f53454b;
    }

    public String e() {
        return this.f53453a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof p2)) {
            return false;
        }
        p2 p2Var = (p2) obj;
        if (!p2Var.a(this) || c() != p2Var.c() || b() != p2Var.b()) {
            return false;
        }
        String strE = e();
        String strE2 = p2Var.e();
        if (strE != null ? !strE.equals(strE2) : strE2 != null) {
            return false;
        }
        String strD = d();
        String strD2 = p2Var.d();
        return strD != null ? strD.equals(strD2) : strD2 == null;
    }

    public int hashCode() {
        int iC = ((c() + 59) * 59) + b();
        String strE = e();
        int iHashCode = (iC * 59) + (strE == null ? 43 : strE.hashCode());
        String strD = d();
        return (iHashCode * 59) + (strD != null ? strD.hashCode() : 43);
    }

    public String toString() {
        return "LicenseVerificationObject(signedData=" + e() + ", signature=" + d() + ", responseCode=" + c() + ", nonce=" + b() + ")";
    }
}

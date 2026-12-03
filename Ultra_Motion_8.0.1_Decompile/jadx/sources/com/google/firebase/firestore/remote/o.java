package com.google.firebase.firestore.remote;

/* JADX INFO: loaded from: classes2.dex */
final class o extends afx.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final afx.j f64252O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f64253n;
    private final String nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f64254t;

    o(int i2, int i3, String str, String str2, afx.j jVar) {
        this.f64253n = i2;
        this.rl = i3;
        if (str == null) {
            throw new NullPointerException("Null projectId");
        }
        this.f64254t = str;
        if (str2 == null) {
            throw new NullPointerException("Null databaseId");
        }
        this.nr = str2;
        this.f64252O = jVar;
    }

    @Override // com.google.firebase.firestore.remote.afx.n
    int J2() {
        return this.f64253n;
    }

    @Override // com.google.firebase.firestore.remote.afx.n
    String Uo() {
        return this.f64254t;
    }

    public boolean equals(Object obj) {
        afx.j jVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof afx.n) {
            afx.n nVar = (afx.n) obj;
            if (this.f64253n == nVar.J2() && this.rl == nVar.nr() && this.f64254t.equals(nVar.Uo()) && this.nr.equals(nVar.t()) && ((jVar = this.f64252O) != null ? jVar.equals(nVar.n()) : nVar.n() == null)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (((((((this.f64253n ^ 1000003) * 1000003) ^ this.rl) * 1000003) ^ this.f64254t.hashCode()) * 1000003) ^ this.nr.hashCode()) * 1000003;
        afx.j jVar = this.f64252O;
        return iHashCode ^ (jVar == null ? 0 : jVar.hashCode());
    }

    @Override // com.google.firebase.firestore.remote.afx.n
    afx.j n() {
        return this.f64252O;
    }

    @Override // com.google.firebase.firestore.remote.afx.n
    int nr() {
        return this.rl;
    }

    @Override // com.google.firebase.firestore.remote.afx.n
    String t() {
        return this.nr;
    }

    public String toString() {
        return "ExistenceFilterMismatchInfo{localCacheCount=" + this.f64253n + ", existenceFilterCount=" + this.rl + ", projectId=" + this.f64254t + ", databaseId=" + this.nr + ", bloomFilter=" + this.f64252O + "}";
    }
}

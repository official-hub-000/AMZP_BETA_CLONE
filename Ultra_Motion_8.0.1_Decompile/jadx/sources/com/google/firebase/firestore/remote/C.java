package com.google.firebase.firestore.remote;

/* JADX INFO: loaded from: classes3.dex */
final class C extends afx.j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f64171O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final BloomFilter f64172n;
    private final int nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f64173t;

    C(BloomFilter bloomFilter, boolean z2, int i2, int i3, int i5) {
        this.f64172n = bloomFilter;
        this.rl = z2;
        this.f64173t = i2;
        this.nr = i3;
        this.f64171O = i5;
    }

    @Override // com.google.firebase.firestore.remote.afx.j
    int J2() {
        return this.f64173t;
    }

    @Override // com.google.firebase.firestore.remote.afx.j
    int Uo() {
        return this.f64171O;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afx.j) {
            afx.j jVar = (afx.j) obj;
            BloomFilter bloomFilter = this.f64172n;
            if (bloomFilter != null ? bloomFilter.equals(jVar.t()) : jVar.t() == null) {
                if (this.rl == jVar.n() && this.f64173t == jVar.J2() && this.nr == jVar.rl() && this.f64171O == jVar.Uo()) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        BloomFilter bloomFilter = this.f64172n;
        return (((((((((bloomFilter == null ? 0 : bloomFilter.hashCode()) ^ 1000003) * 1000003) ^ (this.rl ? 1231 : 1237)) * 1000003) ^ this.f64173t) * 1000003) ^ this.nr) * 1000003) ^ this.f64171O;
    }

    @Override // com.google.firebase.firestore.remote.afx.j
    boolean n() {
        return this.rl;
    }

    @Override // com.google.firebase.firestore.remote.afx.j
    int rl() {
        return this.nr;
    }

    @Override // com.google.firebase.firestore.remote.afx.j
    BloomFilter t() {
        return this.f64172n;
    }

    public String toString() {
        return "ExistenceFilterBloomFilterInfo{bloomFilter=" + this.f64172n + ", applied=" + this.rl + ", hashCount=" + this.f64173t + ", bitmapLength=" + this.nr + ", padding=" + this.f64171O + "}";
    }
}

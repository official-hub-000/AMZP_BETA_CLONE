package com.google.common.collect;

import java.util.Objects;

/* JADX INFO: loaded from: classes9.dex */
class pO extends nKK {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    static final nKK f63564r = new pO(new Object[0], 0);
    private final transient int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final transient Object[] f63565O;

    pO(Object[] objArr, int i2) {
        this.f63565O = objArr;
        this.J2 = i2;
    }

    @Override // com.google.common.collect.Z
    int J2() {
        return 0;
    }

    @Override // com.google.common.collect.Z
    int O() {
        return this.J2;
    }

    @Override // com.google.common.collect.Z
    boolean Uo() {
        return false;
    }

    @Override // java.util.List
    public Object get(int i2) {
        p083t1.Xo.az(i2, this.J2);
        Object obj = this.f63565O[i2];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.common.collect.Z
    Object[] nr() {
        return this.f63565O;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.J2;
    }

    @Override // com.google.common.collect.nKK, com.google.common.collect.Z
    int t(Object[] objArr, int i2) {
        System.arraycopy(this.f63565O, 0, objArr, i2, this.J2);
        return i2 + this.J2;
    }

    @Override // com.google.common.collect.nKK, com.google.common.collect.Z
    Object writeReplace() {
        return super.writeReplace();
    }
}

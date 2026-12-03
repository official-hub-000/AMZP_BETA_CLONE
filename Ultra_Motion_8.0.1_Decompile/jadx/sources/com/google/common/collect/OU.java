package com.google.common.collect;

import java.io.Serializable;

/* JADX INFO: loaded from: classes5.dex */
final class OU extends iF implements Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final iF f63455n;

    OU(iF iFVar) {
        this.f63455n = (iF) p083t1.Xo.HI(iFVar);
    }

    @Override // com.google.common.collect.iF
    public iF O() {
        return this.f63455n;
    }

    @Override // com.google.common.collect.iF, java.util.Comparator
    public int compare(Object obj, Object obj2) {
        return this.f63455n.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof OU) {
            return this.f63455n.equals(((OU) obj).f63455n);
        }
        return false;
    }

    public int hashCode() {
        return -this.f63455n.hashCode();
    }

    public String toString() {
        return this.f63455n + ".reverse()";
    }
}

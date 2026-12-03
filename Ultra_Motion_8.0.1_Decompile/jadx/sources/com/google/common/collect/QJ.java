package com.google.common.collect;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: loaded from: classes7.dex */
final class QJ extends iF implements Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final Comparator f63456n;

    QJ(Comparator comparator) {
        this.f63456n = (Comparator) p083t1.Xo.HI(comparator);
    }

    @Override // com.google.common.collect.iF, java.util.Comparator
    public int compare(Object obj, Object obj2) {
        return this.f63456n.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof QJ) {
            return this.f63456n.equals(((QJ) obj).f63456n);
        }
        return false;
    }

    public int hashCode() {
        return this.f63456n.hashCode();
    }

    public String toString() {
        return this.f63456n.toString();
    }
}

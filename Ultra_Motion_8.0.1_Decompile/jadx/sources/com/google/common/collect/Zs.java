package com.google.common.collect;

import java.io.Serializable;

/* JADX INFO: loaded from: classes5.dex */
final class Zs extends iF implements Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final Zs f63479n = new Zs();

    private Zs() {
    }

    private Object readResolve() {
        return f63479n;
    }

    @Override // com.google.common.collect.iF, java.util.Comparator
    /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
    public int compare(Comparable comparable, Comparable comparable2) {
        p083t1.Xo.HI(comparable);
        p083t1.Xo.HI(comparable2);
        return comparable.compareTo(comparable2);
    }

    @Override // com.google.common.collect.iF
    public iF O() {
        return mz.f63529n;
    }

    public String toString() {
        return "Ordering.natural()";
    }
}

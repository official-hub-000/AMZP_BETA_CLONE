package com.google.common.collect;

import java.util.Comparator;

/* JADX INFO: loaded from: classes5.dex */
public abstract class iF implements Comparator {
    protected iF() {
    }

    public static iF rl(Comparator comparator) {
        return comparator instanceof iF ? (iF) comparator : new QJ(comparator);
    }

    public static iF t() {
        return Zs.f63479n;
    }

    public iF O() {
        return new OU(this);
    }

    @Override // java.util.Comparator
    public abstract int compare(Object obj, Object obj2);

    public iF n(Comparator comparator) {
        return new C2522c(this, (Comparator) p083t1.Xo.HI(comparator));
    }

    public iF nr(p083t1.CN3 cn3) {
        return new qz(cn3, this);
    }
}

package com.google.common.collect;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
final class NullsFirstOrdering<T> extends l0 implements Serializable {
    private static final long serialVersionUID = 0;
    final l0 ordering;

    public NullsFirstOrdering(l0 l0Var) {
        this.ordering = l0Var;
    }

    @Override // java.util.Comparator
    public int compare(T t, T t2) {
        if (t == t2) {
            return 0;
        }
        if (t == null) {
            return -1;
        }
        if (t2 == null) {
            return 1;
        }
        return this.ordering.compare(t, t2);
    }

    @Override // java.util.Comparator
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof NullsFirstOrdering) {
            return this.ordering.equals(((NullsFirstOrdering) obj).ordering);
        }
        return false;
    }

    public int hashCode() {
        return this.ordering.hashCode() ^ 957692532;
    }

    @Override // com.google.common.collect.l0
    public <S extends T> l0 nullsFirst() {
        return this;
    }

    @Override // com.google.common.collect.l0
    public <S extends T> l0 nullsLast() {
        return this.ordering.nullsLast();
    }

    @Override // com.google.common.collect.l0
    public <S extends T> l0 reverse() {
        return this.ordering.reverse().nullsLast();
    }

    public String toString() {
        return this.ordering + ".nullsFirst()";
    }
}

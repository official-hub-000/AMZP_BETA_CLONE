package com.google.common.collect;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
final class NaturalOrdering extends l0 implements Serializable {
    static final NaturalOrdering INSTANCE = new NaturalOrdering();
    private static final long serialVersionUID = 0;
    public transient l0 a;
    public transient l0 b;

    private NaturalOrdering() {
    }

    private Object readResolve() {
        return INSTANCE;
    }

    @Override // java.util.Comparator
    public int compare(Comparable<?> comparable, Comparable<?> comparable2) {
        comparable.getClass();
        comparable2.getClass();
        return comparable.compareTo(comparable2);
    }

    @Override // com.google.common.collect.l0
    public <S extends Comparable<?>> l0 nullsFirst() {
        l0 l0Var = this.a;
        if (l0Var != null) {
            return l0Var;
        }
        l0 l0VarNullsFirst = super.nullsFirst();
        this.a = l0VarNullsFirst;
        return l0VarNullsFirst;
    }

    @Override // com.google.common.collect.l0
    public <S extends Comparable<?>> l0 nullsLast() {
        l0 l0Var = this.b;
        if (l0Var != null) {
            return l0Var;
        }
        l0 l0VarNullsLast = super.nullsLast();
        this.b = l0VarNullsLast;
        return l0VarNullsLast;
    }

    @Override // com.google.common.collect.l0
    public <S extends Comparable<?>> l0 reverse() {
        return ReverseNaturalOrdering.INSTANCE;
    }

    public String toString() {
        return "Ordering.natural()";
    }
}

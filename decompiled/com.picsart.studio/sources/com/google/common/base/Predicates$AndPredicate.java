package com.google.common.base;

import java.io.Serializable;
import java.util.List;
import myobfuscated.p922fi.h;
import myobfuscated.p922fi.i;

/* JADX INFO: loaded from: classes3.dex */
class Predicates$AndPredicate<T> implements h, Serializable {
    private static final long serialVersionUID = 0;
    private final List<? extends h> components;

    public Predicates$AndPredicate(List list, i iVar) {
        this.components = list;
    }

    @Override // myobfuscated.p922fi.h
    public boolean apply(T t) {
        for (int i = 0; i < this.components.size(); i++) {
            if (!this.components.get(i).apply(t)) {
                return false;
            }
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (obj instanceof Predicates$AndPredicate) {
            return this.components.equals(((Predicates$AndPredicate) obj).components);
        }
        return false;
    }

    public int hashCode() {
        return this.components.hashCode() + 306654252;
    }

    public String toString() {
        List<? extends h> list = this.components;
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (T t : list) {
            if (!z) {
                sb.append(',');
            }
            sb.append(t);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }
}

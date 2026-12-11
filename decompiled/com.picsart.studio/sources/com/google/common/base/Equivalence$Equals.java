package com.google.common.base;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
final class Equivalence$Equals extends b implements Serializable {
    static final Equivalence$Equals INSTANCE = new Equivalence$Equals();
    private static final long serialVersionUID = 1;

    private Object readResolve() {
        return INSTANCE;
    }

    @Override // com.google.common.base.b
    public boolean doEquivalent(Object obj, Object obj2) {
        return obj.equals(obj2);
    }

    @Override // com.google.common.base.b
    public int doHash(Object obj) {
        return obj.hashCode();
    }
}

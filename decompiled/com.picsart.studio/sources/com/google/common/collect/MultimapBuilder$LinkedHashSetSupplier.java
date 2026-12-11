package com.google.common.collect;

import java.io.Serializable;
import java.util.Set;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
final class MultimapBuilder$LinkedHashSetSupplier<V> implements myobfuscated.p922fi.j, Serializable {
    private final int expectedValuesPerKey;

    public MultimapBuilder$LinkedHashSetSupplier(int i) {
        AbstractC4364w.f(i, "expectedValuesPerKey");
        this.expectedValuesPerKey = i;
    }

    @Override // myobfuscated.p922fi.j
    public Set<V> get() {
        return CompactLinkedHashSet.createWithExpectedSize(this.expectedValuesPerKey);
    }
}

package com.google.common.collect;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
final class MultimapBuilder$ArrayListSupplier<V> implements myobfuscated.p922fi.j, Serializable {
    private final int expectedValuesPerKey;

    public MultimapBuilder$ArrayListSupplier(int i) {
        AbstractC4364w.f(i, "expectedValuesPerKey");
        this.expectedValuesPerKey = i;
    }

    @Override // myobfuscated.p922fi.j
    public List<V> get() {
        return new ArrayList(this.expectedValuesPerKey);
    }
}

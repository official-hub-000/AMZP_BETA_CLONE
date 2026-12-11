package com.google.common.collect;

import java.io.Serializable;
import myobfuscated.p995gi.AbstractC4327d;

/* JADX INFO: loaded from: classes4.dex */
class ImmutableEntry<K, V> extends AbstractC4327d implements Serializable {
    private static final long serialVersionUID = 0;
    final K key;
    final V value;

    public ImmutableEntry(K k, V v) {
        this.key = k;
        this.value = v;
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        return this.key;
    }

    @Override // java.util.Map.Entry
    public final V getValue() {
        return this.value;
    }

    @Override // myobfuscated.p995gi.AbstractC4327d, java.util.Map.Entry
    public final V setValue(V v) {
        throw new UnsupportedOperationException();
    }
}

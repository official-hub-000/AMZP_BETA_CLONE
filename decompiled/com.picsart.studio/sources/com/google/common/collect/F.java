package com.google.common.collect;

import java.util.Map;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes4.dex */
public final class F extends b1 {
    public final b1 a;

    public F(ImmutableMapValues immutableMapValues) {
        this.a = immutableMapValues.map.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((Map.Entry) this.a.next()).getValue();
    }
}

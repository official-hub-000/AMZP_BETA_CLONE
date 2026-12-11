package com.google.common.collect;

import j$.util.Objects;
import java.util.Map;
import myobfuscated.p995gi.C4326c0;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes4.dex */
public final class G extends b1 {
    public final b1 a;
    public Object b = null;
    public b1 c = C4326c0.d;

    public G(ImmutableMultimap immutableMultimap) {
        this.a = immutableMultimap.map.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c.hasNext() || this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.c.hasNext()) {
            Map.Entry entry = (Map.Entry) this.a.next();
            this.b = entry.getKey();
            this.c = ((ImmutableCollection) entry.getValue()).iterator();
        }
        Object obj = this.b;
        Objects.requireNonNull(obj);
        return new ImmutableEntry(obj, this.c.next());
    }
}

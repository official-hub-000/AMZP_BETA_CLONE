package com.google.common.collect;

import java.io.Serializable;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.I0;

/* JADX INFO: loaded from: classes4.dex */
class Multisets$ImmutableEntry<E> extends I0 implements Serializable {
    private static final long serialVersionUID = 0;
    private final int count;
    private final E element;

    public Multisets$ImmutableEntry(E e, int i) {
        this.element = e;
        this.count = i;
        AbstractC4364w.f(i, "count");
    }

    @Override // myobfuscated.p995gi.G0
    public final int getCount() {
        return this.count;
    }

    @Override // myobfuscated.p995gi.G0
    public final E getElement() {
        return this.element;
    }

    public Multisets$ImmutableEntry<E> nextInBucket() {
        return null;
    }
}

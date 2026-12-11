package com.google.common.collect;

import java.util.Iterator;
import java.util.Map;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes4.dex */
public final class E extends b1 {
    public final /* synthetic */ Iterator a;

    public E(b1 b1Var) {
        this.a = b1Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return new D((Map.Entry) this.a.next());
    }
}

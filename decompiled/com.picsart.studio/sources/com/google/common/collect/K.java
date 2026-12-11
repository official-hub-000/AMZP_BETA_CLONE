package com.google.common.collect;

import myobfuscated.p995gi.C4326c0;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes4.dex */
public final class K extends AbstractC1288a {
    public final b1 c;
    public b1 d = C4326c0.d;
    public final /* synthetic */ ImmutableRangeSet.AsSet e;

    public K(ImmutableRangeSet.AsSet asSet) {
        this.e = asSet;
        this.c = ImmutableRangeSet.this.a.reverse().iterator();
    }

    @Override // com.google.common.collect.AbstractC1288a
    public final Object a() {
        while (!this.d.hasNext()) {
            b1 b1Var = this.c;
            if (!b1Var.hasNext()) {
                this.a = AbstractIterator$State.DONE;
                return null;
            }
            this.d = ContiguousSet.create((Range) b1Var.next(), this.e.domain).descendingIterator();
        }
        return (Comparable) this.d.next();
    }
}

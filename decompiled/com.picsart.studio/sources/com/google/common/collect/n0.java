package com.google.common.collect;

import myobfuscated.p995gi.AbstractC4343l;

/* JADX INFO: loaded from: classes4.dex */
public final class n0 extends AbstractC4343l {
    public final Comparable b;
    public final /* synthetic */ RegularContiguousSet c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0(RegularContiguousSet regularContiguousSet, Comparable comparable) {
        super(comparable);
        this.c = regularContiguousSet;
        this.b = regularContiguousSet.first();
    }

    @Override // myobfuscated.p995gi.AbstractC4343l
    public final Comparable a(Object obj) {
        Comparable comparable = (Comparable) obj;
        if (RegularContiguousSet.access$000(comparable, this.b)) {
            return null;
        }
        return this.c.domain.previous(comparable);
    }
}

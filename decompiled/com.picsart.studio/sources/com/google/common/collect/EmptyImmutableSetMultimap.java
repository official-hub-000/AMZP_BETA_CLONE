package com.google.common.collect;

import java.util.Collection;

/* JADX INFO: loaded from: classes4.dex */
class EmptyImmutableSetMultimap extends ImmutableSetMultimap<Object, Object> {
    static final EmptyImmutableSetMultimap INSTANCE = new EmptyImmutableSetMultimap();
    private static final long serialVersionUID = 0;

    private EmptyImmutableSetMultimap() {
        super(ImmutableMap.of(), 0, null);
    }

    private Object readResolve() {
        return INSTANCE;
    }

    @Override // com.google.common.collect.ImmutableMultimap, myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    public ImmutableMap<Object, Collection<Object>> asMap() {
        return super.asMap();
    }
}

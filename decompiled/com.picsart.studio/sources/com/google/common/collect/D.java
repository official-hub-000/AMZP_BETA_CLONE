package com.google.common.collect;

import java.util.Map;
import myobfuscated.p995gi.AbstractC4327d;

/* JADX INFO: loaded from: classes4.dex */
public final class D extends AbstractC4327d {
    public final /* synthetic */ Map.Entry a;

    public D(Map.Entry entry) {
        this.a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return ImmutableSet.of(this.a.getValue());
    }
}

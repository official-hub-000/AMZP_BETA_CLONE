package com.google.common.collect;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
class Ew extends I28 implements Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final Object f63403n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final Object f63404t;

    Ew(Object obj, Object obj2) {
        this.f63403n = obj;
        this.f63404t = obj2;
    }

    @Override // com.google.common.collect.I28, java.util.Map.Entry
    public final Object getKey() {
        return this.f63403n;
    }

    @Override // com.google.common.collect.I28, java.util.Map.Entry
    public final Object getValue() {
        return this.f63404t;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}

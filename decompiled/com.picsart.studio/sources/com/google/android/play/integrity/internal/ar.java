package com.google.android.play.integrity.internal;

import j$.util.Objects;
import myobfuscated.b6.k;

/* JADX INFO: loaded from: classes5.dex */
final class ar extends ap {
    static final ap a = new ar(new Object[0], 0);
    final transient Object[] b;

    public ar(Object[] objArr, int i) {
        this.b = objArr;
    }

    @Override // com.google.android.play.integrity.internal.ap, com.google.android.play.integrity.internal.am
    public final int a(Object[] objArr, int i) {
        System.arraycopy(this.b, 0, objArr, 0, 0);
        return 0;
    }

    @Override // com.google.android.play.integrity.internal.am
    public final int b() {
        return 0;
    }

    @Override // com.google.android.play.integrity.internal.am
    public final int c() {
        return 0;
    }

    @Override // com.google.android.play.integrity.internal.am
    public final Object[] e() {
        return this.b;
    }

    @Override // java.util.List
    public final Object get(int i) {
        k.h(i, 0);
        Object obj = this.b[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}

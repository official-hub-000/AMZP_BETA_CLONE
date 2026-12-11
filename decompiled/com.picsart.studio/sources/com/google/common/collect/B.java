package com.google.common.collect;

/* JADX INFO: loaded from: classes4.dex */
public final class B extends C {
    @Override // com.google.common.collect.C
    public final ImmutableMap a() {
        return b();
    }

    @Override // com.google.common.collect.C
    public final C c(C c) {
        super.c(c);
        return this;
    }

    @Override // com.google.common.collect.C
    public final C e(Object obj, Object obj2) {
        super.e(obj, obj2);
        return this;
    }

    @Override // com.google.common.collect.C
    public final C f(Iterable iterable) {
        throw null;
    }

    @Override // com.google.common.collect.C
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final ImmutableBiMap b() {
        return this.b == 0 ? ImmutableBiMap.of() : new RegularImmutableBiMap(this.a, this.b);
    }

    public final void h(B b) {
        super.c(b);
    }

    public final void i(Object obj, Object obj2) {
        super.e(obj, obj2);
    }

    public final void j(Iterable iterable) {
        super.f(iterable);
    }
}

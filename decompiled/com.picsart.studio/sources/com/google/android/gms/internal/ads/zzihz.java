package com.google.android.gms.internal.ads;

import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.Collection;
import java.util.Set;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class zzihz extends zzihu implements Set, j$.util.Set {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzihz(Collection collection) {
        super(collection);
        j.j(collection, "delegate");
    }

    @Override // com.google.android.gms.internal.ads.zzihu, java.util.Collection, java.lang.Iterable, j$.util.Collection
    public /* synthetic */ Spliterator spliterator() {
        return Spliterators.spliterator(this, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzihu, java.util.Collection, java.lang.Iterable
    public /* synthetic */ java.util.Spliterator spliterator() {
        return Spliterator.Wrapper.convert(spliterator());
    }
}

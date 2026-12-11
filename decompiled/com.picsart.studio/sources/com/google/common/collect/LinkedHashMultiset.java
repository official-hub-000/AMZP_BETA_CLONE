package com.google.common.collect;

import java.util.Collection;
import java.util.Set;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.H0;
import myobfuscated.p995gi.L0;
import myobfuscated.p995gi.M0;

/* JADX INFO: loaded from: classes4.dex */
public final class LinkedHashMultiset<E> extends AbstractMapBasedMultiset<E> {
    public LinkedHashMultiset(int i) {
        super(i);
    }

    public static <E> LinkedHashMultiset<E> create() {
        return create(3);
    }

    public static <E> LinkedHashMultiset<E> create(int i) {
        return new LinkedHashMultiset<>(i);
    }

    public static <E> LinkedHashMultiset<E> create(Iterable<? extends E> iterable) {
        LinkedHashMultiset<E> linkedHashMultisetCreate = create(iterable instanceof H0 ? ((H0) iterable).elementSet().size() : 11);
        if (iterable instanceof Collection) {
            linkedHashMultisetCreate.addAll((Collection) iterable);
            return linkedHashMultisetCreate;
        }
        iterable.getClass();
        AbstractC4364w.a(linkedHashMultisetCreate, iterable.iterator());
        return linkedHashMultisetCreate;
    }

    @Override // com.google.common.collect.AbstractC1306t, java.util.AbstractCollection, java.util.Collection
    public /* bridge */ /* synthetic */ boolean contains(Object obj) {
        return super.contains(obj);
    }

    @Override // com.google.common.collect.AbstractC1306t, myobfuscated.p995gi.H0
    public /* bridge */ /* synthetic */ Set elementSet() {
        return super.elementSet();
    }

    @Override // com.google.common.collect.AbstractC1306t, myobfuscated.p995gi.H0
    public /* bridge */ /* synthetic */ Set entrySet() {
        return super.entrySet();
    }

    @Override // com.google.common.collect.AbstractC1306t, java.util.AbstractCollection, java.util.Collection
    public /* bridge */ /* synthetic */ boolean isEmpty() {
        return super.isEmpty();
    }

    @Override // com.google.common.collect.AbstractMapBasedMultiset
    public L0 newBackingMap(int i) {
        return new M0(i);
    }
}

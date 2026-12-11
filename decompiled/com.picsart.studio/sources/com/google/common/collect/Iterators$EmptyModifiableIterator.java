package com.google.common.collect;

import java.util.Iterator;
import java.util.NoSuchElementException;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
final class Iterators$EmptyModifiableIterator implements Iterator<Object> {
    public static final Iterators$EmptyModifiableIterator INSTANCE;
    public static final /* synthetic */ Iterators$EmptyModifiableIterator[] a;

    static {
        Iterators$EmptyModifiableIterator iterators$EmptyModifiableIterator = new Iterators$EmptyModifiableIterator("INSTANCE", 0);
        INSTANCE = iterators$EmptyModifiableIterator;
        a = new Iterators$EmptyModifiableIterator[]{iterators$EmptyModifiableIterator};
    }

    public static Iterators$EmptyModifiableIterator valueOf(String str) {
        return (Iterators$EmptyModifiableIterator) Enum.valueOf(Iterators$EmptyModifiableIterator.class, str);
    }

    public static Iterators$EmptyModifiableIterator[] values() {
        return (Iterators$EmptyModifiableIterator[]) a.clone();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public void remove() {
        AbstractC4364w.h(false);
    }
}

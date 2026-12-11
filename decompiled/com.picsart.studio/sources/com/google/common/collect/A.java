package com.google.common.collect;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class A {
    final boolean supportsFastOffset;

    public A() {
        this(false);
    }

    public A(boolean z) {
        this.supportsFastOffset = z;
    }

    public static A bigIntegers() {
        return DiscreteDomain$BigIntegerDomain.a;
    }

    public static A integers() {
        return DiscreteDomain$IntegerDomain.a;
    }

    public static A longs() {
        return DiscreteDomain$LongDomain.a;
    }

    public abstract long distance(Comparable comparable, Comparable comparable2);

    public Comparable maxValue() {
        throw new NoSuchElementException();
    }

    public Comparable minValue() {
        throw new NoSuchElementException();
    }

    public abstract Comparable next(Comparable comparable);

    public abstract Comparable offset(Comparable comparable, long j);

    public abstract Comparable previous(Comparable comparable);
}

package com.google.common.collect;

import j$.util.Objects;
import java.util.Arrays;
import java.util.Comparator;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
public final class M extends C {
    public transient Object[] d;
    public transient Object[] e;
    public final Comparator f;

    public M(Comparator comparator) {
        super(4);
        comparator.getClass();
        this.f = comparator;
        this.d = new Object[4];
        this.e = new Object[4];
    }

    @Override // com.google.common.collect.C
    public final ImmutableMap a() {
        return b();
    }

    @Override // com.google.common.collect.C
    public final C e(Object obj, Object obj2) {
        int i = this.b + 1;
        Object[] objArr = this.d;
        if (i > objArr.length) {
            int iC = myobfuscated.p995gi.M.c(objArr.length, i);
            this.d = Arrays.copyOf(this.d, iC);
            this.e = Arrays.copyOf(this.e, iC);
        }
        AbstractC4364w.e(obj, obj2);
        Object[] objArr2 = this.d;
        int i2 = this.b;
        objArr2[i2] = obj;
        this.e[i2] = obj2;
        this.b = i2 + 1;
        return this;
    }

    @Override // com.google.common.collect.C
    public final C f(Iterable iterable) {
        throw null;
    }

    @Override // com.google.common.collect.C
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final ImmutableSortedMap b() {
        int i = this.b;
        Comparator comparator = this.f;
        if (i == 0) {
            return ImmutableSortedMap.emptyMap(comparator);
        }
        if (i == 1) {
            Object obj = this.d[0];
            Objects.requireNonNull(obj);
            Object obj2 = this.e[0];
            Objects.requireNonNull(obj2);
            return ImmutableSortedMap.e(obj, obj2, comparator);
        }
        Object[] objArrCopyOf = Arrays.copyOf(this.d, i);
        Arrays.sort(objArrCopyOf, comparator);
        Object[] objArr = new Object[this.b];
        for (int i2 = 0; i2 < this.b; i2++) {
            if (i2 > 0) {
                int i3 = i2 - 1;
                if (comparator.compare(objArrCopyOf[i3], objArrCopyOf[i2]) == 0) {
                    throw new IllegalArgumentException("keys required to be distinct but compared as equal: " + objArrCopyOf[i3] + " and " + objArrCopyOf[i2]);
                }
            }
            Object obj3 = this.d[i2];
            Objects.requireNonNull(obj3);
            int iBinarySearch = Arrays.binarySearch(objArrCopyOf, obj3, comparator);
            Object obj4 = this.e[i2];
            Objects.requireNonNull(obj4);
            objArr[iBinarySearch] = obj4;
        }
        return new ImmutableSortedMap(new RegularImmutableSortedSet(ImmutableList.asImmutableList(objArrCopyOf), comparator), ImmutableList.asImmutableList(objArr));
    }
}

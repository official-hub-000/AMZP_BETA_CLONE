package com.google.common.collect;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.AbstractMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes4.dex */
public final class k0 extends l0 {
    public final AtomicInteger a = new AtomicInteger(0);
    public final AbstractMap b;

    public k0() {
        AbstractMap abstractMapCreate;
        Q q = new Q();
        MapMakerInternalMap.Strength strength = MapMakerInternalMap.Strength.WEAK;
        MapMakerInternalMap.Strength strength2 = q.d;
        myobfuscated.p890fD.d.Y(strength2, "Key strength was already set to %s", strength2 == null);
        strength.getClass();
        q.d = strength;
        if (strength != MapMakerInternalMap.Strength.STRONG) {
            q.a = true;
        }
        if (q.a) {
            abstractMapCreate = MapMakerInternalMap.create(q);
        } else {
            int i = q.b;
            i = i == -1 ? 16 : i;
            int i2 = q.c;
            abstractMapCreate = new ConcurrentHashMap(i, 0.75f, i2 == -1 ? 4 : i2);
        }
        this.b = abstractMapCreate;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.AbstractMap, java.util.Map, java.util.concurrent.ConcurrentMap] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        if (obj == obj2) {
            return 0;
        }
        if (obj == null) {
            return -1;
        }
        if (obj2 == null) {
            return 1;
        }
        int iIdentityHashCode = System.identityHashCode(obj);
        int iIdentityHashCode2 = System.identityHashCode(obj2);
        if (iIdentityHashCode != iIdentityHashCode2) {
            return iIdentityHashCode < iIdentityHashCode2 ? -1 : 1;
        }
        ?? r0 = this.b;
        Integer numValueOf = (Integer) r0.get(obj);
        AtomicInteger atomicInteger = this.a;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(atomicInteger.getAndIncrement());
            Integer num = (Integer) r0.putIfAbsent(obj, numValueOf);
            if (num != null) {
                numValueOf = num;
            }
        }
        Integer numValueOf2 = (Integer) r0.get(obj2);
        if (numValueOf2 == null) {
            numValueOf2 = Integer.valueOf(atomicInteger.getAndIncrement());
            Integer num2 = (Integer) r0.putIfAbsent(obj2, numValueOf2);
            if (num2 != null) {
                numValueOf2 = num2;
            }
        }
        int iCompareTo = numValueOf.compareTo(numValueOf2);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        throw new AssertionError();
    }

    public final String toString() {
        return "Ordering.arbitrary()";
    }
}

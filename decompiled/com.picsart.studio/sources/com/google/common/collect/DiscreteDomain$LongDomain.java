package com.google.common.collect;

import java.io.Serializable;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
final class DiscreteDomain$LongDomain extends A implements Serializable {
    public static final DiscreteDomain$LongDomain a = new DiscreteDomain$LongDomain();
    private static final long serialVersionUID = 0;

    public DiscreteDomain$LongDomain() {
        super(true);
    }

    private Object readResolve() {
        return a;
    }

    @Override // com.google.common.collect.A
    public long distance(Long l, Long l2) {
        long jLongValue = l2.longValue() - l.longValue();
        if (l2.longValue() > l.longValue() && jLongValue < 0) {
            return Long.MAX_VALUE;
        }
        if (l2.longValue() >= l.longValue() || jLongValue <= 0) {
            return jLongValue;
        }
        return Long.MIN_VALUE;
    }

    @Override // com.google.common.collect.A
    public Long maxValue() {
        return Long.MAX_VALUE;
    }

    @Override // com.google.common.collect.A
    public Long minValue() {
        return Long.MIN_VALUE;
    }

    @Override // com.google.common.collect.A
    public Long next(Long l) {
        long jLongValue = l.longValue();
        if (jLongValue == Long.MAX_VALUE) {
            return null;
        }
        return Long.valueOf(jLongValue + 1);
    }

    @Override // com.google.common.collect.A
    public Long offset(Long l, long j) {
        AbstractC4364w.g(j);
        long jLongValue = l.longValue() + j;
        if (jLongValue < 0) {
            myobfuscated.p890fD.d.R("overflow", l.longValue() < 0);
        }
        return Long.valueOf(jLongValue);
    }

    @Override // com.google.common.collect.A
    public Long previous(Long l) {
        long jLongValue = l.longValue();
        if (jLongValue == Long.MIN_VALUE) {
            return null;
        }
        return Long.valueOf(jLongValue - 1);
    }

    public String toString() {
        return "DiscreteDomain.longs()";
    }
}

package com.google.common.collect;

import java.io.Serializable;
import java.math.BigInteger;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
final class DiscreteDomain$BigIntegerDomain extends A implements Serializable {
    public static final DiscreteDomain$BigIntegerDomain a = new DiscreteDomain$BigIntegerDomain();
    public static final BigInteger b = BigInteger.valueOf(Long.MIN_VALUE);
    public static final BigInteger c = BigInteger.valueOf(Long.MAX_VALUE);
    private static final long serialVersionUID = 0;

    public DiscreteDomain$BigIntegerDomain() {
        super(true);
    }

    private Object readResolve() {
        return a;
    }

    @Override // com.google.common.collect.A
    public long distance(BigInteger bigInteger, BigInteger bigInteger2) {
        return bigInteger2.subtract(bigInteger).max(b).min(c).longValue();
    }

    @Override // com.google.common.collect.A
    public BigInteger next(BigInteger bigInteger) {
        return bigInteger.add(BigInteger.ONE);
    }

    @Override // com.google.common.collect.A
    public BigInteger offset(BigInteger bigInteger, long j) {
        AbstractC4364w.g(j);
        return bigInteger.add(BigInteger.valueOf(j));
    }

    @Override // com.google.common.collect.A
    public BigInteger previous(BigInteger bigInteger) {
        return bigInteger.subtract(BigInteger.ONE);
    }

    public String toString() {
        return "DiscreteDomain.bigIntegers()";
    }
}

package myobfuscated.p294Oi;

import com.google.gson.internal.LazilyParsedNumber;
import j$.util.Objects;
import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import myobfuscated.O1.c;

/* JADX INFO: loaded from: classes.dex */
public final class k extends h {
    public final Serializable a;

    public k(Boolean bool) {
        Objects.requireNonNull(bool);
        this.a = bool;
    }

    public k(Number number) {
        Objects.requireNonNull(number);
        this.a = number;
    }

    public k(String str) {
        Objects.requireNonNull(str);
        this.a = str;
    }

    public static boolean o(k kVar) {
        Serializable serializable = kVar.a;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    @Override // myobfuscated.p294Oi.h
    public final h c() {
        return this;
    }

    @Override // myobfuscated.p294Oi.h
    public final boolean d() {
        Serializable serializable = this.a;
        return serializable instanceof Boolean ? ((Boolean) serializable).booleanValue() : Boolean.parseBoolean(m());
    }

    @Override // myobfuscated.p294Oi.h
    public final double e() {
        return this.a instanceof Number ? l().doubleValue() : Double.parseDouble(m());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k.class != obj.getClass()) {
            return false;
        }
        k kVar = (k) obj;
        Serializable serializable = kVar.a;
        Serializable serializable2 = this.a;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (o(this) && o(kVar)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return n().equals(kVar.n());
            }
            return l().longValue() == kVar.l().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : c.g0(m())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : c.g0(kVar.m())) == 0;
        }
        double dE = e();
        double dE2 = kVar.e();
        if (dE != dE2) {
            return Double.isNaN(dE) && Double.isNaN(dE2);
        }
        return true;
    }

    @Override // myobfuscated.p294Oi.h
    public final float f() {
        return this.a instanceof Number ? l().floatValue() : Float.parseFloat(m());
    }

    @Override // myobfuscated.p294Oi.h
    public final int g() {
        return this.a instanceof Number ? l().intValue() : Integer.parseInt(m());
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        Serializable serializable = this.a;
        if (serializable == null) {
            return 31;
        }
        if (o(this)) {
            jDoubleToLongBits = l().longValue();
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(l().doubleValue());
        }
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    @Override // myobfuscated.p294Oi.h
    public final long k() {
        return this.a instanceof Number ? l().longValue() : Long.parseLong(m());
    }

    @Override // myobfuscated.p294Oi.h
    public final Number l() {
        Serializable serializable = this.a;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new LazilyParsedNumber((String) serializable);
        }
        throw new UnsupportedOperationException("Primitive is neither a number nor a string");
    }

    @Override // myobfuscated.p294Oi.h
    public final String m() {
        Serializable serializable = this.a;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return l().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: " + serializable.getClass());
    }

    public final BigInteger n() {
        Serializable serializable = this.a;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        return o(this) ? BigInteger.valueOf(l().longValue()) : c.h0(m());
    }
}

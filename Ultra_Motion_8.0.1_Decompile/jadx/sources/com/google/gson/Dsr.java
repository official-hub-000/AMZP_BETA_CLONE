package com.google.gson;

import java.math.BigInteger;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class Dsr extends Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f64714n;

    public Dsr(Boolean bool) {
        Objects.requireNonNull(bool);
        this.f64714n = bool;
    }

    public Dsr(Number number) {
        Objects.requireNonNull(number);
        this.f64714n = number;
    }

    public Dsr(String str) {
        Objects.requireNonNull(str);
        this.f64714n = str;
    }

    private static boolean ck(Dsr dsr) {
        Object obj = dsr.f64714n;
        if (!(obj instanceof Number)) {
            return false;
        }
        Number number = (Number) obj;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    public boolean HI() {
        return this.f64714n instanceof Boolean;
    }

    public boolean Ik() {
        return this.f64714n instanceof Number;
    }

    public Number az() {
        Object obj = this.f64714n;
        if (obj instanceof Number) {
            return (Number) obj;
        }
        if (obj instanceof String) {
            return new T6s.Wre((String) obj);
        }
        throw new UnsupportedOperationException("Primitive is neither a number nor a string");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Dsr.class != obj.getClass()) {
            return false;
        }
        Dsr dsr = (Dsr) obj;
        if (this.f64714n == null) {
            return dsr.f64714n == null;
        }
        if (ck(this) && ck(dsr)) {
            return az().longValue() == dsr.az().longValue();
        }
        Object obj2 = this.f64714n;
        if (!(obj2 instanceof Number) || !(dsr.f64714n instanceof Number)) {
            return obj2.equals(dsr.f64714n);
        }
        double dDoubleValue = az().doubleValue();
        double dDoubleValue2 = dsr.az().doubleValue();
        return dDoubleValue == dDoubleValue2 || (Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2));
    }

    public int gh() {
        return Ik() ? az().intValue() : Integer.parseInt(ty());
    }

    public int hashCode() {
        long jDoubleToLongBits;
        if (this.f64714n == null) {
            return 31;
        }
        if (ck(this)) {
            jDoubleToLongBits = az().longValue();
        } else {
            Object obj = this.f64714n;
            if (!(obj instanceof Number)) {
                return obj.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(az().doubleValue());
        }
        return (int) ((jDoubleToLongBits >>> 32) ^ jDoubleToLongBits);
    }

    public double mUb() {
        return Ik() ? az().doubleValue() : Double.parseDouble(ty());
    }

    public long qie() {
        return Ik() ? az().longValue() : Long.parseLong(ty());
    }

    public boolean r() {
        return this.f64714n instanceof String;
    }

    public String ty() {
        Object obj = this.f64714n;
        if (obj instanceof String) {
            return (String) obj;
        }
        if (Ik()) {
            return az().toString();
        }
        if (HI()) {
            return ((Boolean) this.f64714n).toString();
        }
        throw new AssertionError("Unexpected value type: " + this.f64714n.getClass());
    }

    public boolean xMQ() {
        return HI() ? ((Boolean) this.f64714n).booleanValue() : Boolean.parseBoolean(ty());
    }
}

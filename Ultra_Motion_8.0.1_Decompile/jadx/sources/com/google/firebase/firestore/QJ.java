package com.google.firebase.firestore;

/* JADX INFO: loaded from: classes5.dex */
public class QJ implements Comparable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final double f64141n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final double f64142t;

    public QJ(double d2, double d4) {
        if (Double.isNaN(d2) || d2 < -90.0d || d2 > 90.0d) {
            throw new IllegalArgumentException("Latitude must be in the range of [-90, 90]");
        }
        if (Double.isNaN(d4) || d4 < -180.0d || d4 > 180.0d) {
            throw new IllegalArgumentException("Longitude must be in the range of [-180, 180]");
        }
        this.f64141n = d2;
        this.f64142t = d4;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof QJ)) {
            return false;
        }
        QJ qj = (QJ) obj;
        return this.f64141n == qj.f64141n && this.f64142t == qj.f64142t;
    }

    public int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f64141n);
        int i2 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f64142t);
        return (i2 * 31) + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public int compareTo(QJ qj) {
        int iMUb = wqP.Z.mUb(this.f64141n, qj.f64141n);
        return iMUb == 0 ? wqP.Z.mUb(this.f64142t, qj.f64142t) : iMUb;
    }

    public String toString() {
        return "GeoPoint { latitude=" + this.f64141n + ", longitude=" + this.f64142t + " }";
    }
}

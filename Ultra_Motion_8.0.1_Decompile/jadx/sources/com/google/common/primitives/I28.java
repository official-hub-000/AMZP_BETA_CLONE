package com.google.common.primitives;

import java.io.Serializable;
import java.util.Arrays;
import p083t1.Xo;

/* JADX INFO: loaded from: classes3.dex */
public final class I28 implements Serializable {
    private static final I28 J2 = new I28(new int[0]);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f63612O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int[] f63613n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final transient int f63614t;

    private I28(int[] iArr) {
        this(iArr, 0, iArr.length);
    }

    private I28(int[] iArr, int i2, int i3) {
        this.f63613n = iArr;
        this.f63614t = i2;
        this.f63612O = i3;
    }

    public static I28 J2() {
        return J2;
    }

    public static I28 n(int[] iArr) {
        return iArr.length == 0 ? J2 : new I28(Arrays.copyOf(iArr, iArr.length));
    }

    private boolean nr() {
        return this.f63614t > 0 || this.f63612O < this.f63613n.length;
    }

    public I28 KN() {
        return nr() ? new I28(Uo()) : this;
    }

    public int O() {
        return this.f63612O - this.f63614t;
    }

    public int[] Uo() {
        return Arrays.copyOfRange(this.f63613n, this.f63614t, this.f63612O);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I28)) {
            return false;
        }
        I28 i28 = (I28) obj;
        if (O() != i28.O()) {
            return false;
        }
        for (int i2 = 0; i2 < O(); i2++) {
            if (rl(i2) != i28.rl(i2)) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        int iKN = 1;
        for (int i2 = this.f63614t; i2 < this.f63612O; i2++) {
            iKN = (iKN * 31) + Wre.KN(this.f63613n[i2]);
        }
        return iKN;
    }

    Object readResolve() {
        return t() ? J2 : this;
    }

    public int rl(int i2) {
        Xo.az(i2, O());
        return this.f63613n[this.f63614t + i2];
    }

    public boolean t() {
        return this.f63612O == this.f63614t;
    }

    public String toString() {
        if (t()) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(O() * 5);
        sb.append('[');
        sb.append(this.f63613n[this.f63614t]);
        int i2 = this.f63614t;
        while (true) {
            i2++;
            if (i2 >= this.f63612O) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
            sb.append(this.f63613n[i2]);
        }
    }

    Object writeReplace() {
        return KN();
    }
}

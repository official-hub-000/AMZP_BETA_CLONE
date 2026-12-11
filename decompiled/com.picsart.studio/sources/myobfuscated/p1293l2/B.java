package myobfuscated.p1293l2;

import com.google.common.collect.ImmutableList;
import j$.util.Objects;
import java.util.Arrays;
import myobfuscated.p1213k0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class B {
    public static final B B;
    public final ImmutableList A;
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final byte[] f;
    public final Integer g;
    public final Integer h;
    public final Integer i;
    public final Integer j;
    public final Boolean k;
    public final Integer l;
    public final Integer m;
    public final Integer n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Integer r;
    public final CharSequence s;
    public final CharSequence t;
    public final CharSequence u;
    public final Integer v;
    public final Integer w;
    public final CharSequence x;
    public final CharSequence y;
    public final Integer z;

    static {
        A a = new A();
        a.z = ImmutableList.of();
        B = new B(a);
        j.x(0, 1, 2, 3, 4);
        j.x(5, 6, 8, 9, 10);
        j.x(11, 12, 13, 14, 15);
        j.x(16, 17, 18, 19, 20);
        j.x(21, 22, 23, 24, 25);
        j.x(26, 27, 28, 29, 30);
        j.x(31, 32, 33, 34, 1000);
    }

    public B(A a) {
        Boolean boolValueOf = (Boolean) a.y;
        Integer numValueOf = (Integer) a.o;
        Integer numValueOf2 = (Integer) a.x;
        int i = 1;
        int i2 = 0;
        int i3 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf = -1;
            } else if (numValueOf == null || numValueOf.intValue() == -1) {
                if (numValueOf2 != null) {
                    switch (numValueOf2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                            break;
                        case 20:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        default:
                            i = 0;
                            break;
                        case 21:
                            i = 2;
                            break;
                        case 22:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case 24:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                    i3 = i;
                }
                numValueOf = Integer.valueOf(i3);
            }
        } else if (numValueOf != null) {
            boolean z = numValueOf.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            if (z && numValueOf2 == null) {
                switch (numValueOf.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                numValueOf2 = Integer.valueOf(i2);
            }
        }
        this.a = (CharSequence) a.a;
        this.b = (CharSequence) a.b;
        this.c = (CharSequence) a.c;
        this.d = (CharSequence) a.d;
        this.e = (CharSequence) a.e;
        this.f = (byte[]) a.k;
        this.g = (Integer) a.l;
        this.h = (Integer) a.m;
        this.i = (Integer) a.n;
        this.j = numValueOf;
        this.k = boolValueOf;
        Integer num = (Integer) a.p;
        this.l = num;
        this.m = num;
        this.n = (Integer) a.q;
        this.o = (Integer) a.r;
        this.p = (Integer) a.s;
        this.q = (Integer) a.t;
        this.r = (Integer) a.u;
        this.s = (CharSequence) a.f;
        this.t = (CharSequence) a.g;
        this.u = (CharSequence) a.h;
        this.v = (Integer) a.v;
        this.w = (Integer) a.w;
        this.x = (CharSequence) a.i;
        this.y = (CharSequence) a.j;
        this.z = numValueOf2;
        this.A = (ImmutableList) a.z;
    }

    public final A a() {
        A a = new A();
        a.a = this.a;
        a.b = this.b;
        a.c = this.c;
        a.d = this.d;
        a.e = this.e;
        a.k = this.f;
        a.l = this.g;
        a.m = this.h;
        a.n = this.i;
        a.o = this.j;
        a.y = this.k;
        a.p = this.m;
        a.q = this.n;
        a.r = this.o;
        a.s = this.p;
        a.t = this.q;
        a.u = this.r;
        a.f = this.s;
        a.g = this.t;
        a.h = this.u;
        a.v = this.v;
        a.w = this.w;
        a.i = this.x;
        a.j = this.y;
        a.x = this.z;
        a.z = this.A;
        return a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || B.class != obj.getClass()) {
            return false;
        }
        B b = (B) obj;
        return Objects.equals(this.a, b.a) && Objects.equals(this.b, b.b) && Objects.equals(this.c, b.c) && Objects.equals(this.d, b.d) && Objects.equals(this.e, b.e) && Arrays.equals(this.f, b.f) && Objects.equals(this.g, b.g) && Objects.equals(this.h, b.h) && Objects.equals(this.i, b.i) && Objects.equals(this.j, b.j) && Objects.equals(this.k, b.k) && Objects.equals(this.m, b.m) && Objects.equals(this.n, b.n) && Objects.equals(this.o, b.o) && Objects.equals(this.p, b.p) && Objects.equals(this.q, b.q) && Objects.equals(this.r, b.r) && Objects.equals(this.s, b.s) && Objects.equals(this.t, b.t) && Objects.equals(this.u, b.u) && Objects.equals(this.v, b.v) && Objects.equals(this.w, b.w) && Objects.equals(this.x, b.x) && Objects.equals(this.y, b.y) && Objects.equals(this.z, b.z) && Objects.equals(this.A, b.A);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, null, null, this.e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f)), this.g, null, this.h, this.i, this.j, this.k, null, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, null, this.y, this.z, true, this.A);
    }
}

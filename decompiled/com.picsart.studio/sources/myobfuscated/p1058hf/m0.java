package myobfuscated.p1058hf;

import android.net.Uri;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class m0 {
    public static final Object r = new Object();
    public static final E s;
    public Object b;
    public Object d;
    public long e;
    public long f;
    public long g;
    public boolean h;
    public boolean i;
    public boolean j;
    public C k;
    public boolean l;
    public int m;
    public int n;
    public long o;
    public long p;
    public long q;
    public Object a = r;
    public E c = s;

    static {
        A a = new A();
        a.a = "com.google.android.exoplayer2.Timeline";
        a.b = Uri.EMPTY;
        s = a.a();
    }

    public final boolean a() {
        d.l(this.j == (this.k != null));
        return this.k != null;
    }

    public final void b(E e, Object obj, long j, long j2, long j3, boolean z, boolean z2, C c, long j4, long j5, int i, long j6) {
        D d;
        this.a = r;
        this.c = e != null ? e : s;
        this.b = (e == null || (d = e.b) == null) ? null : d.e;
        this.d = obj;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = z;
        this.i = z2;
        this.j = c != null;
        this.k = c;
        this.o = j4;
        this.p = j5;
        this.m = 0;
        this.n = i;
        this.q = j6;
        this.l = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !m0.class.equals(obj.getClass())) {
            return false;
        }
        m0 m0Var = (m0) obj;
        return w.a(this.a, m0Var.a) && w.a(this.c, m0Var.c) && w.a(this.d, m0Var.d) && w.a(this.k, m0Var.k) && this.e == m0Var.e && this.f == m0Var.f && this.g == m0Var.g && this.h == m0Var.h && this.i == m0Var.i && this.l == m0Var.l && this.o == m0Var.o && this.p == m0Var.p && this.m == m0Var.m && this.n == m0Var.n && this.q == m0Var.q;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.a.hashCode() + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE) * 31)) * 31;
        Object obj = this.d;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        C c = this.k;
        int iHashCode3 = (iHashCode2 + (c != null ? c.hashCode() : 0)) * 31;
        long j = this.e;
        int i = (iHashCode3 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.g;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0)) * 31) + (this.l ? 1 : 0)) * 31;
        long j4 = this.o;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.p;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.m) * 31) + this.n) * 31;
        long j6 = this.q;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}

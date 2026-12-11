package myobfuscated.p1060hg;

import java.util.Arrays;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes4.dex */
public final class u {
    public final /* synthetic */ int a;
    public long[] b;
    public Object[] c;
    public int d;
    public int e;

    public u(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new long[10];
                this.c = new Object[10];
                break;
            default:
                this.b = new long[10];
                this.c = new Object[10];
                break;
        }
    }

    private final synchronized void b(long j, Object obj) {
        int i = this.e;
        if (i > 0) {
            if (j <= this.b[((this.d + i) - 1) % this.c.length]) {
                d();
            }
        }
        g();
        int i2 = this.d;
        int i3 = this.e;
        Object[] objArr = this.c;
        int length = (i2 + i3) % objArr.length;
        this.b[length] = j;
        objArr[length] = obj;
        this.e = i3 + 1;
    }

    private final synchronized void c(long j, Object obj) {
        int i = this.e;
        if (i > 0) {
            if (j <= this.b[((this.d + i) - 1) % this.c.length]) {
                d();
            }
        }
        g();
        int i2 = this.d;
        int i3 = this.e;
        Object[] objArr = this.c;
        int length = (i2 + i3) % objArr.length;
        this.b[length] = j;
        objArr[length] = obj;
        this.e = i3 + 1;
    }

    private final synchronized void e() {
        this.d = 0;
        this.e = 0;
        Arrays.fill(this.c, (Object) null);
    }

    private final synchronized void f() {
        this.d = 0;
        this.e = 0;
        Arrays.fill(this.c, (Object) null);
    }

    private final synchronized Object k(long j) {
        return h(j, true);
    }

    private final synchronized Object l(long j) {
        Object objM;
        objM = null;
        while (this.e > 0 && j - this.b[this.d] >= 0) {
            objM = m();
        }
        return objM;
    }

    public final synchronized void a(long j, Object obj) {
        switch (this.a) {
            case 0:
                b(j, obj);
                break;
            default:
                c(j, obj);
                break;
        }
    }

    public final synchronized void d() {
        switch (this.a) {
            case 0:
                e();
                break;
            default:
                f();
                break;
        }
    }

    public final void g() {
        switch (this.a) {
            case 0:
                int length = this.c.length;
                if (this.e >= length) {
                    int i = length * 2;
                    long[] jArr = new long[i];
                    Object[] objArr = new Object[i];
                    int i2 = this.d;
                    int i3 = length - i2;
                    System.arraycopy(this.b, i2, jArr, 0, i3);
                    System.arraycopy(this.c, this.d, objArr, 0, i3);
                    int i4 = this.d;
                    if (i4 > 0) {
                        System.arraycopy(this.b, 0, jArr, i3, i4);
                        System.arraycopy(this.c, 0, objArr, i3, this.d);
                    }
                    this.b = jArr;
                    this.c = objArr;
                    this.d = 0;
                    break;
                }
                break;
            default:
                int length2 = this.c.length;
                if (this.e >= length2) {
                    int i5 = length2 * 2;
                    long[] jArr2 = new long[i5];
                    Object[] objArr2 = new Object[i5];
                    int i6 = this.d;
                    int i7 = length2 - i6;
                    System.arraycopy(this.b, i6, jArr2, 0, i7);
                    System.arraycopy(this.c, this.d, objArr2, 0, i7);
                    int i8 = this.d;
                    if (i8 > 0) {
                        System.arraycopy(this.b, 0, jArr2, i7, i8);
                        System.arraycopy(this.c, 0, objArr2, i7, this.d);
                    }
                    this.b = jArr2;
                    this.c = objArr2;
                    this.d = 0;
                    break;
                }
                break;
        }
    }

    public Object h(long j, boolean z) {
        Object objM = null;
        long j2 = Long.MAX_VALUE;
        while (this.e > 0) {
            long j3 = j - this.b[this.d];
            if (j3 < 0 && (z || (-j3) >= j2)) {
                break;
            }
            objM = m();
            j2 = j3;
        }
        return objM;
    }

    public synchronized Object i() {
        return this.e == 0 ? null : m();
    }

    public final synchronized Object j(long j) {
        switch (this.a) {
            case 0:
                return k(j);
            default:
                return l(j);
        }
    }

    public final Object m() {
        switch (this.a) {
            case 0:
                d.l(this.e > 0);
                Object[] objArr = this.c;
                int i = this.d;
                Object obj = objArr[i];
                objArr[i] = null;
                this.d = (i + 1) % objArr.length;
                this.e--;
                return obj;
            default:
                AbstractC4930a.m(this.e > 0);
                Object[] objArr2 = this.c;
                int i2 = this.d;
                Object obj2 = objArr2[i2];
                objArr2[i2] = null;
                this.d = (i2 + 1) % objArr2.length;
                this.e--;
                return obj2;
        }
    }

    public synchronized int n() {
        return this.e;
    }
}

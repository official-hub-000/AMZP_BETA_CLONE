package myobfuscated.E0;

import java.util.Arrays;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final /* synthetic */ int a;
    public int b;
    public long[] c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(byte b, int i) {
        this(32);
        this.a = i;
        switch (i) {
            case 1:
                this.c = new long[32];
                break;
            case 2:
                break;
        }
    }

    public b(int i) {
        this.a = 2;
        this.c = new long[i];
    }

    public void a(long j) {
        switch (this.a) {
            case 1:
                int i = this.b;
                long[] jArr = this.c;
                if (i == jArr.length) {
                    this.c = Arrays.copyOf(jArr, i * 2);
                }
                long[] jArr2 = this.c;
                int i2 = this.b;
                this.b = i2 + 1;
                jArr2[i2] = j;
                break;
            default:
                int i3 = this.b;
                long[] jArr3 = this.c;
                if (i3 == jArr3.length) {
                    this.c = Arrays.copyOf(jArr3, i3 * 2);
                }
                long[] jArr4 = this.c;
                int i4 = this.b;
                this.b = i4 + 1;
                jArr4[i4] = j;
                break;
        }
    }

    public void b(long j) {
        if (d(j)) {
            return;
        }
        int i = this.b;
        long[] jArr = this.c;
        if (i >= jArr.length) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, Math.max(i + 1, jArr.length * 2));
            j.i(jArrCopyOf, "copyOf(this, newSize)");
            this.c = jArrCopyOf;
        }
        this.c[i] = j;
        if (i >= this.b) {
            this.b = i + 1;
        }
    }

    public void c(long[] jArr) {
        int length = this.b + jArr.length;
        long[] jArr2 = this.c;
        if (length > jArr2.length) {
            this.c = Arrays.copyOf(jArr2, Math.max(jArr2.length * 2, length));
        }
        System.arraycopy(jArr, 0, this.c, this.b, jArr.length);
        this.b = length;
    }

    public boolean d(long j) {
        int i = this.b;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.c[i2] == j) {
                return true;
            }
        }
        return false;
    }

    public long e(int i) {
        switch (this.a) {
            case 1:
                if (i >= 0 && i < this.b) {
                    return this.c[i];
                }
                StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "Invalid index ", ", size is ");
                sbQ.append(this.b);
                throw new IndexOutOfBoundsException(sbQ.toString());
            default:
                if (i >= 0 && i < this.b) {
                    return this.c[i];
                }
                StringBuilder sbQ2 = myobfuscated.p1229k9.d.q(i, "Invalid index ", ", size is ");
                sbQ2.append(this.b);
                throw new IndexOutOfBoundsException(sbQ2.toString());
        }
    }

    public void f(int i) {
        int i2 = this.b;
        if (i < i2) {
            int i3 = i2 - 1;
            while (i < i3) {
                long[] jArr = this.c;
                int i4 = i + 1;
                jArr[i] = jArr[i4];
                i = i4;
            }
            this.b--;
        }
    }
}

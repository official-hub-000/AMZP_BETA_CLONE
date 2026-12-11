package myobfuscated.L2;

import com.google.android.gms.ads.AdRequest;
import java.math.RoundingMode;
import myobfuscated.J2.E;
import myobfuscated.J2.J;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final d a;
    public final J b;
    public final int c;
    public final int d;
    public final long e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public long[] m;
    public int[] n;

    public e(int i, d dVar, J j) {
        int i2 = dVar.d;
        this.a = dVar;
        int iA = dVar.a();
        boolean z = true;
        if (iA != 1 && iA != 2) {
            z = false;
        }
        AbstractC4930a.d(z);
        int i3 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.c = (iA == 2 ? 1667497984 : 1651965952) | i3;
        long j2 = ((long) dVar.b) * 1000000;
        long j3 = dVar.c;
        String str = C.a;
        this.e = C.T(i2, j2, j3, RoundingMode.DOWN);
        this.b = j;
        this.d = iA == 2 ? i3 | 1650720768 : -1;
        this.l = -1L;
        this.m = new long[AdRequest.MAX_CONTENT_URL_LENGTH];
        this.n = new int[AdRequest.MAX_CONTENT_URL_LENGTH];
        this.f = i2;
    }

    public final E a(int i) {
        return new E(((this.e * ((long) 1)) / ((long) this.f)) * ((long) this.n[i]), this.m[i]);
    }

    public final myobfuscated.J2.C b(long j) {
        if (this.k == 0) {
            E e = new E(0L, this.l);
            return new myobfuscated.J2.C(e, e);
        }
        int i = (int) (j / ((this.e * ((long) 1)) / ((long) this.f)));
        int iC = C.c(this.n, i, true, true);
        if (this.n[iC] == i) {
            E eA = a(iC);
            return new myobfuscated.J2.C(eA, eA);
        }
        E eA2 = a(iC);
        int i2 = iC + 1;
        return i2 < this.m.length ? new myobfuscated.J2.C(eA2, a(i2)) : new myobfuscated.J2.C(eA2, eA2);
    }
}

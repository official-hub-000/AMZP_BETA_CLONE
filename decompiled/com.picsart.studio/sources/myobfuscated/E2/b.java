package myobfuscated.E2;

import java.util.ArrayList;
import java.util.Arrays;
import myobfuscated.p1293l2.S;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements u {
    public final S a;
    public final int b;
    public final int[] c;
    public final androidx.media3.common.a[] d;
    public int e;
    public final /* synthetic */ int f;

    public b(int i, S s, int[] iArr) {
        this.f = i;
        AbstractC4930a.m(iArr.length > 0);
        s.getClass();
        androidx.media3.common.a[] aVarArr = s.d;
        this.a = s;
        int length = iArr.length;
        this.b = length;
        this.d = new androidx.media3.common.a[length];
        for (int i2 = 0; i2 < iArr.length; i2++) {
            this.d[i2] = aVarArr[iArr[i2]];
        }
        Arrays.sort(this.d, new c(0));
        this.c = new int[this.b];
        int i3 = 0;
        while (true) {
            int i4 = this.b;
            if (i3 >= i4) {
                long[] jArr = new long[i4];
                return;
            }
            int[] iArr2 = this.c;
            androidx.media3.common.a aVar = this.d[i3];
            int i5 = 0;
            while (true) {
                if (i5 >= aVarArr.length) {
                    i5 = -1;
                    break;
                } else if (aVar == aVarArr[i5]) {
                    break;
                } else {
                    i5++;
                }
            }
            iArr2[i3] = i5;
            i3++;
        }
    }

    public static void m(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            N n = (N) arrayList.get(i);
            if (n != null) {
                n.d(new a(j, jArr[i]));
            }
        }
    }

    private final void n() {
    }

    private final void p() {
    }

    private final void r(float f) {
    }

    @Override // myobfuscated.E2.u
    public final androidx.media3.common.a a(int i) {
        return this.d[i];
    }

    @Override // myobfuscated.E2.u
    public final int b(int i) {
        return this.c[i];
    }

    @Override // myobfuscated.E2.u
    public void c() {
        int i = this.f;
    }

    @Override // myobfuscated.E2.u
    public void d(float f) {
        int i = this.f;
    }

    @Override // myobfuscated.E2.u
    public final /* synthetic */ void e() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            b bVar = (b) obj;
            if (this.a.equals(bVar.a) && Arrays.equals(this.c, bVar.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.E2.u
    public final int f(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // myobfuscated.E2.u
    public final S g() {
        return this.a;
    }

    @Override // myobfuscated.E2.u
    public final void h(boolean z) {
    }

    public final int hashCode() {
        if (this.e == 0) {
            this.e = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
        }
        return this.e;
    }

    @Override // myobfuscated.E2.u
    public void i() {
        int i = this.f;
    }

    @Override // myobfuscated.E2.u
    public final int j() {
        return this.c[0];
    }

    @Override // myobfuscated.E2.u
    public final androidx.media3.common.a k() {
        return this.d[0];
    }

    @Override // myobfuscated.E2.u
    public final /* synthetic */ void l() {
    }

    @Override // myobfuscated.E2.u
    public final int length() {
        return this.c.length;
    }

    public final void o() {
    }

    public final void q() {
    }

    public final void s(float f) {
    }
}

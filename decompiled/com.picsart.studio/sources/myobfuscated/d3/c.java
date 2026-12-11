package myobfuscated.d3;

import java.util.NoSuchElementException;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements b, myobfuscated.p2128wf.c {
    public final /* synthetic */ int a = 1;
    public int b;
    public int c;
    public int d;
    public int e;
    public Object f;

    public c() {
        this(16);
    }

    public c(int i) {
        AbstractC4930a.d(i >= 0 && i <= 1073741824);
        i = i == 0 ? 1 : i;
        i = Integer.bitCount(i) != 1 ? Integer.highestOneBit(i - 1) << 1 : i;
        this.b = 0;
        this.c = -1;
        this.d = 0;
        this.f = new long[i];
        this.e = i - 1;
    }

    public c(int i, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = bArr;
    }

    public c(myobfuscated.p1589p2.d dVar) {
        w wVar = dVar.c;
        this.f = wVar;
        wVar.J(12);
        this.c = wVar.B() & 255;
        this.b = wVar.B();
    }

    public c(myobfuscated.p2128wf.b bVar) {
        myobfuscated.p748d9.a aVar = bVar.c;
        this.f = aVar;
        aVar.G(12);
        this.c = aVar.y() & 255;
        this.b = aVar.y();
    }

    @Override // myobfuscated.d3.b, myobfuscated.p2128wf.c
    public int a() {
        switch (this.a) {
            case 0:
                w wVar = (w) this.f;
                int i = this.c;
                if (i == 8) {
                    return wVar.x();
                }
                if (i == 16) {
                    return wVar.D();
                }
                int i2 = this.d;
                this.d = i2 + 1;
                if (i2 % 2 != 0) {
                    return this.e & 15;
                }
                int iX = wVar.x();
                this.e = iX;
                return (iX & 240) >> 4;
            default:
                myobfuscated.p748d9.a aVar = (myobfuscated.p748d9.a) this.f;
                int i3 = this.c;
                if (i3 == 8) {
                    return aVar.v();
                }
                if (i3 == 16) {
                    return aVar.A();
                }
                int i4 = this.d;
                this.d = i4 + 1;
                if (i4 % 2 != 0) {
                    return this.e & 15;
                }
                int iV = aVar.v();
                this.e = iV;
                return (iV & 240) >> 4;
        }
    }

    @Override // myobfuscated.d3.b, myobfuscated.p2128wf.c
    public int b() {
        switch (this.a) {
        }
        return -1;
    }

    @Override // myobfuscated.d3.b, myobfuscated.p2128wf.c
    public int c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    public void d(long j) {
        int i = this.d;
        long[] jArr = (long[]) this.f;
        if (i == jArr.length) {
            int length = jArr.length << 1;
            if (length < 0) {
                throw new IllegalStateException();
            }
            long[] jArr2 = new long[length];
            int length2 = jArr.length;
            int i2 = this.b;
            int i3 = length2 - i2;
            System.arraycopy(jArr, i2, jArr2, 0, i3);
            System.arraycopy((long[]) this.f, 0, jArr2, i3, i2);
            this.b = 0;
            this.c = this.d - 1;
            this.f = jArr2;
            this.e = length - 1;
        }
        int i4 = (this.c + 1) & this.e;
        this.c = i4;
        ((long[]) this.f)[i4] = j;
        this.d++;
    }

    public long e() {
        if (this.d != 0) {
            return ((long[]) this.f)[this.b];
        }
        throw new NoSuchElementException();
    }

    public long f() {
        int i = this.d;
        if (i == 0) {
            throw new NoSuchElementException();
        }
        long[] jArr = (long[]) this.f;
        int i2 = this.b;
        long j = jArr[i2];
        this.b = this.e & (i2 + 1);
        this.d = i - 1;
        return j;
    }
}

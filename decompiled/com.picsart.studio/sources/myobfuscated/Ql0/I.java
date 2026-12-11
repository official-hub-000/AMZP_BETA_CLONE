package myobfuscated.Ql0;

import com.applovin.shadow.okio.Segment;
import com.ironsource.D1;

/* JADX INFO: loaded from: classes3.dex */
public final class I {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public I f;
    public I g;

    public I() {
        this.a = new byte[Segment.SIZE];
        this.e = true;
        this.d = false;
    }

    public I(byte[] bArr, int i, int i2, boolean z) {
        myobfuscated.Rk0.j.j(bArr, "data");
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = false;
    }

    public final I a() {
        I i = this.f;
        if (i == this) {
            i = null;
        }
        I i2 = this.g;
        myobfuscated.Rk0.j.g(i2);
        i2.f = this.f;
        I i3 = this.f;
        myobfuscated.Rk0.j.g(i3);
        i3.g = this.g;
        this.f = null;
        this.g = null;
        return i;
    }

    public final void b(I i) {
        myobfuscated.Rk0.j.j(i, D1.i);
        i.g = this;
        i.f = this.f;
        I i2 = this.f;
        myobfuscated.Rk0.j.g(i2);
        i2.g = i;
        this.f = i;
    }

    public final I c() {
        this.d = true;
        return new I(this.a, this.b, this.c, true);
    }

    public final void d(I i, int i2) {
        myobfuscated.Rk0.j.j(i, "sink");
        byte[] bArr = i.a;
        if (!i.e) {
            throw new IllegalStateException("only owner can write");
        }
        int i3 = i.c;
        int i4 = i3 + i2;
        if (i4 > 8192) {
            if (i.d) {
                throw new IllegalArgumentException();
            }
            int i5 = i.b;
            if (i4 - i5 > 8192) {
                throw new IllegalArgumentException();
            }
            myobfuscated.Dk0.t.C0(0, i5, i3, bArr, bArr);
            i.c -= i.b;
            i.b = 0;
        }
        int i6 = i.c;
        int i7 = this.b;
        myobfuscated.Dk0.t.C0(i6, i7, i7 + i2, this.a, bArr);
        i.c += i2;
        this.b += i2;
    }
}

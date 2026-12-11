package myobfuscated.p2346zf;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.J2.B;
import myobfuscated.p1060hg.d;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements g {
    public final a a;
    public final B b;
    public final String c;
    public v d;
    public String e;
    public int f = 0;
    public int g;
    public boolean h;
    public boolean i;
    public long j;
    public int k;
    public long l;

    public n(String str) {
        a aVar = new a(4);
        this.a = aVar;
        aVar.d[0] = -1;
        this.b = new B(1);
        this.c = str;
    }

    @Override // myobfuscated.p2346zf.g
    public final void a() {
        this.f = 0;
        this.g = 0;
        this.i = false;
    }

    @Override // myobfuscated.p2346zf.g
    public final void c(int i, long j) {
        this.l = j;
    }

    @Override // myobfuscated.p2346zf.g
    public final void g(a aVar) {
        d.m(this.d);
        while (aVar.a() > 0) {
            int i = this.f;
            a aVar2 = this.a;
            if (i == 0) {
                byte[] bArr = aVar.d;
                int i2 = aVar.b;
                int i3 = aVar.c;
                while (true) {
                    if (i2 >= i3) {
                        aVar.G(i3);
                        break;
                    }
                    byte b = bArr[i2];
                    boolean z = (b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 255;
                    boolean z2 = this.i && (b & 224) == 224;
                    this.i = z;
                    if (z2) {
                        aVar.G(i2 + 1);
                        this.i = false;
                        aVar2.d[1] = bArr[i2];
                        this.g = 2;
                        this.f = 1;
                        break;
                    }
                    i2++;
                }
            } else if (i == 1) {
                int iMin = Math.min(aVar.a(), 4 - this.g);
                aVar.e(this.g, aVar2.d, iMin);
                int i4 = this.g + iMin;
                this.g = i4;
                if (i4 >= 4) {
                    aVar2.G(0);
                    int iF = aVar2.f();
                    B b2 = this.b;
                    if (b2.a(iF)) {
                        this.k = b2.d;
                        if (!this.h) {
                            long j = ((long) b2.h) * 1000000;
                            int i5 = b2.e;
                            this.j = j / ((long) i5);
                            b bVar = new b();
                            bVar.a = this.e;
                            bVar.k = b2.c;
                            bVar.l = 4096;
                            bVar.x = b2.f;
                            bVar.y = i5;
                            bVar.c = this.c;
                            this.d.c(new Format(bVar));
                            this.h = true;
                        }
                        aVar2.G(0);
                        this.d.e(4, aVar2);
                        this.f = 2;
                    } else {
                        this.g = 0;
                        this.f = 1;
                    }
                }
            } else {
                if (i != 2) {
                    throw new IllegalStateException();
                }
                int iMin2 = Math.min(aVar.a(), this.k - this.g);
                this.d.e(iMin2, aVar);
                int i6 = this.g + iMin2;
                this.g = i6;
                int i7 = this.k;
                if (i6 >= i7) {
                    this.d.b(this.l, 1, i7, 0, null);
                    this.l += this.j;
                    this.g = 0;
                    this.f = 0;
                }
            }
        }
    }

    @Override // myobfuscated.p2346zf.g
    public final void h(l lVar, myobfuscated.O30.n nVar) {
        nVar.a();
        nVar.b();
        this.e = nVar.f;
        nVar.b();
        this.d = lVar.mo1445p(nVar.e, 1);
    }

    @Override // myobfuscated.p2346zf.g
    public final void i() {
    }
}

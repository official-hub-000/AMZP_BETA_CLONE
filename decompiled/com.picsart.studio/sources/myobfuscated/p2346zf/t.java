package myobfuscated.p2346zf;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.O30.n;
import myobfuscated.p1060hg.v;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.l;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class t implements x {
    public final s a;
    public final a b = new a(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public t(s sVar) {
        this.a = sVar;
    }

    @Override // myobfuscated.p2346zf.x
    public final void a() {
        this.f = true;
    }

    @Override // myobfuscated.p2346zf.x
    public final void b(int i, a aVar) {
        boolean z = (i & 1) != 0;
        int iV = z ? aVar.b + aVar.v() : -1;
        if (this.f) {
            if (!z) {
                return;
            }
            this.f = false;
            aVar.G(iV);
            this.d = 0;
        }
        while (aVar.a() > 0) {
            int i2 = this.d;
            a aVar2 = this.b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int iV2 = aVar.v();
                    aVar.G(aVar.b - 1);
                    if (iV2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int iMin = Math.min(aVar.a(), 3 - this.d);
                aVar.e(this.d, aVar2.d, iMin);
                int i3 = this.d + iMin;
                this.d = i3;
                if (i3 == 3) {
                    aVar2.G(0);
                    aVar2.F(3);
                    aVar2.H(1);
                    int iV3 = aVar2.v();
                    int iV4 = aVar2.v();
                    this.e = (iV3 & 128) != 0;
                    int i4 = (((iV3 & 15) << 8) | iV4) + 3;
                    this.c = i4;
                    byte[] bArr = aVar2.d;
                    if (bArr.length < i4) {
                        aVar2.b(Math.min(4098, Math.max(i4, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(aVar.a(), this.c - this.d);
                aVar.e(this.d, aVar2.d, iMin2);
                int i5 = this.d + iMin2;
                this.d = i5;
                int i6 = this.c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (this.e) {
                        byte[] bArr2 = aVar2.d;
                        int i7 = -1;
                        for (int i8 = 0; i8 < i6; i8++) {
                            i7 = w.n[((i7 >>> 24) ^ (bArr2[i8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) & 255] ^ (i7 << 8);
                        }
                        int i9 = w.a;
                        if (i7 != 0) {
                            this.f = true;
                            return;
                        }
                        aVar2.F(this.c - 4);
                    } else {
                        aVar2.F(i6);
                    }
                    aVar2.G(0);
                    this.a.g(aVar2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // myobfuscated.p2346zf.x
    public final void e(v vVar, l lVar, n nVar) {
        this.a.e(vVar, lVar, nVar);
        this.f = true;
    }
}

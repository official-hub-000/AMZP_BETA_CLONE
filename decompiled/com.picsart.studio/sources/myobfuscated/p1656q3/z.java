package myobfuscated.p1656q3;

import myobfuscated.J2.q;
import myobfuscated.O30.n;
import myobfuscated.p1518o2.B;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class z implements D {
    public final y a;
    public final w b = new w(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public z(y yVar) {
        this.a = yVar;
    }

    @Override // myobfuscated.p1656q3.D
    public final void a() {
        this.f = true;
    }

    @Override // myobfuscated.p1656q3.D
    public final void b(int i, w wVar) {
        int iX;
        boolean z = (i & 1) != 0;
        if (z) {
            iX = wVar.b + wVar.x();
        } else {
            iX = -1;
        }
        if (this.f) {
            if (!z) {
                return;
            }
            this.f = false;
            wVar.J(iX);
            this.d = 0;
        }
        while (wVar.a() > 0) {
            int i2 = this.d;
            w wVar2 = this.b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int iX2 = wVar.x();
                    wVar.J(wVar.b - 1);
                    if (iX2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int iMin = Math.min(wVar.a(), 3 - this.d);
                wVar.h(this.d, wVar2.a, iMin);
                int i3 = this.d + iMin;
                this.d = i3;
                if (i3 == 3) {
                    wVar2.J(0);
                    wVar2.I(3);
                    wVar2.K(1);
                    int iX3 = wVar2.x();
                    int iX4 = wVar2.x();
                    this.e = (iX3 & 128) != 0;
                    int i4 = (((iX3 & 15) << 8) | iX4) + 3;
                    this.c = i4;
                    byte[] bArr = wVar2.a;
                    if (bArr.length < i4) {
                        wVar2.c(Math.min(4098, Math.max(i4, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(wVar.a(), this.c - this.d);
                wVar.h(this.d, wVar2.a, iMin2);
                int i5 = this.d + iMin2;
                this.d = i5;
                int i6 = this.c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (!this.e) {
                        wVar2.I(i6);
                    } else {
                        if (C.m(0, i6, -1, wVar2.a) != 0) {
                            this.f = true;
                            return;
                        }
                        wVar2.I(this.c - 4);
                    }
                    wVar2.J(0);
                    this.a.b(wVar2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // myobfuscated.p1656q3.D
    public final void c(B b, q qVar, n nVar) {
        this.a.c(b, qVar, nVar);
        this.f = true;
    }
}

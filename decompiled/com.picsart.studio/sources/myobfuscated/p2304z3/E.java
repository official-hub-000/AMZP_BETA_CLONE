package myobfuscated.p2304z3;

import androidx.paging.DiffingChangePayload;
import myobfuscated.K3.P;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class E implements P {
    public final C a;
    public final P b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;

    public E(C c, C c2, P p) {
        j.j(c, "oldList");
        j.j(c2, "newList");
        this.a = c2;
        this.b = p;
        this.c = c.d();
        this.d = c.e();
        this.e = c.c();
        this.f = 1;
        this.g = 1;
    }

    @Override // myobfuscated.K3.P
    public final void A(int i, int i2, Object obj) {
        this.b.A(i + this.c, i2, obj);
    }

    @Override // myobfuscated.K3.P
    public final void C(int i, int i2) {
        int i3 = this.c;
        this.b.C(i + i3, i2 + i3);
    }

    @Override // myobfuscated.K3.P
    public final void s(int i, int i2) {
        int i3 = this.e;
        P p = this.b;
        if (i >= i3 && this.g != 2) {
            int iMin = Math.min(i2, this.d);
            if (iMin > 0) {
                this.g = 3;
                p.A(this.c + i, iMin, DiffingChangePayload.PLACEHOLDER_TO_ITEM);
                this.d -= iMin;
            }
            int i4 = i2 - iMin;
            if (i4 > 0) {
                p.s(i + iMin + this.c, i4);
            }
        } else if (i <= 0 && this.f != 2) {
            int iMin2 = Math.min(i2, this.c);
            if (iMin2 > 0) {
                this.f = 3;
                p.A((0 - iMin2) + this.c, iMin2, DiffingChangePayload.PLACEHOLDER_TO_ITEM);
                this.c -= iMin2;
            }
            int i5 = i2 - iMin2;
            if (i5 > 0) {
                p.s(this.c, i5);
            }
        } else {
            p.s(i + this.c, i2);
        }
        this.e += i2;
    }

    @Override // myobfuscated.K3.P
    public final void t(int i, int i2) {
        int i3;
        int i4 = i + i2;
        int i5 = this.e;
        C c = this.a;
        P p = this.b;
        if (i4 >= i5 && this.g != 3) {
            int iMin = Math.min(c.e() - this.d, i2);
            i3 = iMin >= 0 ? iMin : 0;
            int i6 = i2 - i3;
            if (i3 > 0) {
                this.g = 2;
                p.A(this.c + i, i3, DiffingChangePayload.ITEM_TO_PLACEHOLDER);
                this.d += i3;
            }
            if (i6 > 0) {
                p.t(i + i3 + this.c, i6);
            }
        } else if (i <= 0 && this.f != 3) {
            int iMin2 = Math.min(c.d() - this.c, i2);
            i3 = iMin2 >= 0 ? iMin2 : 0;
            int i7 = i2 - i3;
            if (i7 > 0) {
                p.t(this.c, i7);
            }
            if (i3 > 0) {
                this.f = 2;
                p.A(this.c, i3, DiffingChangePayload.ITEM_TO_PLACEHOLDER);
                this.c += i3;
            }
        } else {
            p.t(i + this.c, i2);
        }
        this.e -= i2;
    }
}

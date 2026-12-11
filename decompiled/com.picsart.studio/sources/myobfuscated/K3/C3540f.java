package myobfuscated.K3;

/* JADX INFO: renamed from: myobfuscated.K3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3540f implements P {
    public final P a;
    public int b = 0;
    public int c = -1;
    public int d = -1;
    public Object e = null;

    public C3540f(P p) {
        this.a = p;
    }

    @Override // myobfuscated.K3.P
    public final void A(int i, int i2, Object obj) {
        int i3;
        int i4;
        int i5;
        if (this.b == 3 && i <= (i4 = this.d + (i3 = this.c)) && (i5 = i + i2) >= i3 && this.e == obj) {
            this.c = Math.min(i, i3);
            this.d = Math.max(i4, i5) - this.c;
            return;
        }
        a();
        this.c = i;
        this.d = i2;
        this.e = obj;
        this.b = 3;
    }

    @Override // myobfuscated.K3.P
    public final void C(int i, int i2) {
        a();
        this.a.C(i, i2);
    }

    public final void a() {
        int i = this.b;
        if (i == 0) {
            return;
        }
        P p = this.a;
        if (i == 1) {
            p.s(this.c, this.d);
        } else if (i == 2) {
            p.t(this.c, this.d);
        } else if (i == 3) {
            p.A(this.c, this.d, this.e);
        }
        this.e = null;
        this.b = 0;
    }

    @Override // myobfuscated.K3.P
    public final void s(int i, int i2) {
        int i3;
        if (this.b == 1 && i >= (i3 = this.c)) {
            int i4 = this.d;
            if (i <= i3 + i4) {
                this.d = i4 + i2;
                this.c = Math.min(i, i3);
                return;
            }
        }
        a();
        this.c = i;
        this.d = i2;
        this.b = 1;
    }

    @Override // myobfuscated.K3.P
    public final void t(int i, int i2) {
        int i3;
        if (this.b == 2 && (i3 = this.c) >= i && i3 <= i + i2) {
            this.d += i2;
            this.c = i;
        } else {
            a();
            this.c = i;
            this.d = i2;
            this.b = 2;
        }
    }
}

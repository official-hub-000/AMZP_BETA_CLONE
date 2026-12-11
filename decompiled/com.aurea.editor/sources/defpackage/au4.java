package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class au4 {
    public final byte[] a;
    public int b;
    public int c;
    public final boolean d;
    public final boolean e;
    public au4 f;
    public au4 g;

    public au4(au4 au4Var) {
        byte[] bArr = au4Var.a;
        int i = au4Var.b;
        int i2 = au4Var.c;
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.e = false;
        this.d = true;
        au4Var.d = true;
    }

    public final au4 a() {
        au4 au4Var = this.f;
        au4 au4Var2 = au4Var != this ? au4Var : null;
        au4 au4Var3 = this.g;
        au4Var3.f = au4Var;
        this.f.g = au4Var3;
        this.f = null;
        this.g = null;
        return au4Var2;
    }

    public final void b(au4 au4Var) {
        au4Var.g = this;
        au4Var.f = this.f;
        this.f.g = au4Var;
        this.f = au4Var;
    }

    public final void c(au4 au4Var, int i) {
        boolean z = au4Var.e;
        byte[] bArr = au4Var.a;
        if (!z) {
            mm.l();
            return;
        }
        int i2 = au4Var.c;
        int i3 = i2 + i;
        if (i3 > 2048) {
            if (au4Var.d) {
                mm.l();
                return;
            }
            int i4 = au4Var.b;
            if (i3 - i4 > 2048) {
                mm.l();
                return;
            } else {
                System.arraycopy(bArr, i4, bArr, 0, i2 - i4);
                au4Var.c -= au4Var.b;
                au4Var.b = 0;
            }
        }
        System.arraycopy(this.a, this.b, bArr, au4Var.c, i);
        au4Var.c += i;
        this.b += i;
    }

    public au4() {
        this.a = new byte[2048];
        this.e = true;
        this.d = false;
    }
}

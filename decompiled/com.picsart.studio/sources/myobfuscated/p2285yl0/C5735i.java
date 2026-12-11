package myobfuscated.p2285yl0;

/* JADX INFO: renamed from: myobfuscated.yl0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C5735i {
    public int a;
    public int b;
    public int c;
    public boolean d;

    public C5735i(int i) {
        switch (i) {
            case 1:
                this.a = -1;
                this.b = -1;
                this.c = -1;
                this.d = true;
                break;
            default:
                this.a = -1;
                this.b = -1;
                this.c = -1;
                break;
        }
    }

    public C5735i a() {
        if (this.b < 0) {
            this.b = this.a;
        }
        if (this.c < 0) {
            this.c = this.a * 3;
        }
        boolean z = this.d;
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        C5735i c5735i = new C5735i();
        c5735i.a = i;
        c5735i.b = i2;
        c5735i.d = z;
        c5735i.c = i3;
        return c5735i;
    }

    public C5736j b() {
        return new C5736j(false, this.d, this.a, -1, false, false, false, this.b, this.c, false, false, false, null);
    }

    public void c() {
        this.d = true;
    }

    public void d() {
        this.d = false;
    }

    public void e() {
        this.c = 30;
    }

    public void f() {
        this.a = 30;
    }
}

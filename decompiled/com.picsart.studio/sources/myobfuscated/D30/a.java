package myobfuscated.D30;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final /* synthetic */ int a;
    public int b;
    public int c;

    public a() {
        this.a = 9;
        this.b = 0;
        this.c = 0;
    }

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public a(int i, int i2) {
        this.a = 13;
        this.b = i;
        this.c = i2;
        Math.max(i, i2);
        Math.min(i, i2);
        Math.abs(i * i2);
    }

    public /* synthetic */ a(int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
    }

    public void a(int i) {
        int i2;
        int i3 = this.c;
        if (i3 < i || (i2 = this.b) <= 0) {
            myobfuscated.p1562od.a.m("com.facebook.imagepipeline.memory.BasePool.Counter", "Unexpected decrement of %d. Current numBytes = %d, count = %d", Integer.valueOf(i), Integer.valueOf(this.c), Integer.valueOf(this.b));
        } else {
            this.b = i2 - 1;
            this.c = i3 - i;
        }
    }

    public int b() {
        int i = this.c;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i == 42) {
            return 16;
        }
        if (i != 22) {
            return i != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    public int c() {
        return this.c;
    }

    public void d(int i) {
        this.b++;
        this.c += i;
    }

    public void e() {
        this.b = 0;
        this.c = 0;
    }

    public String toString() {
        switch (this.a) {
            case 9:
                return myobfuscated.p1213k0.j.v(this.b, this.c, " x ");
            case 13:
                return Integer.toString(this.b) + " x " + this.c;
            default:
                return super.toString();
        }
    }
}

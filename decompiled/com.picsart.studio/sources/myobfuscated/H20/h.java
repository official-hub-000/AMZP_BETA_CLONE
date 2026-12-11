package myobfuscated.H20;

/* JADX INFO: loaded from: classes8.dex */
public abstract class h {
    public final String a;
    public final c b;
    public int c;
    public final int d;
    public final int e;
    public int f;
    public int g;
    public int h;

    public h(String str, c cVar, int i, int i2, int i3) {
        this.a = str;
        this.b = cVar;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i;
        this.h = i;
    }

    public abstract h a(String str, c cVar, int i, int i2, int i3);

    public final String b() {
        return this.a;
    }

    public void c(int i) {
        int i2 = this.f + i;
        int i3 = this.e;
        if (i2 <= i3) {
            i2 = i3;
        } else {
            int i4 = this.c;
            if (i2 >= i4) {
                i2 = i4;
            }
        }
        this.f = i2;
        int i5 = this.h + i;
        int i6 = this.g + i3;
        if (i5 <= i6 || i5 >= (i6 = this.c)) {
            i5 = i6;
        }
        this.h = i5;
    }

    public final void d(int i) {
        int i2 = this.f - i;
        int i3 = this.e;
        if (i2 <= i3) {
            i2 = i3;
        } else {
            int i4 = this.c;
            if (i2 >= i4) {
                i2 = i4;
            }
        }
        this.f = i2;
        int i5 = this.g + i;
        if (i5 <= 0) {
            i5 = 0;
        } else {
            int i6 = this.h - i3;
            if (i5 >= i6) {
                i5 = i6;
            }
        }
        this.g = i5;
    }
}

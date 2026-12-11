package myobfuscated.p1271kj;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public static final e e = new e(f.b, 0, 0, 0);
    public final int a;
    public final f b;
    public final int c;
    public final int d;

    public e(f fVar, int i, int i2, int i3) {
        this.b = fVar;
        this.a = i;
        this.c = i2;
        this.d = i3;
    }

    public final e a(int i) {
        int i2;
        f dVar = this.b;
        int i3 = this.a;
        int i4 = this.d;
        if (i3 == 4 || i3 == 2) {
            int[] iArr = c.b[i3];
            i3 = 0;
            int i5 = iArr[0];
            int i6 = 65535 & i5;
            int i7 = i5 >> 16;
            dVar.getClass();
            i4 += i7;
            dVar = new d(dVar, i6, i7);
        }
        int i8 = this.c;
        if (i8 == 0 || i8 == 31) {
            i2 = 18;
        } else {
            i2 = i8 == 62 ? 9 : 8;
        }
        int i9 = i8 + 1;
        e eVar = new e(dVar, i3, i9, i4 + i2);
        return i9 == 2078 ? eVar.b(i + 1) : eVar;
    }

    public final e b(int i) {
        int i2 = this.c;
        if (i2 == 0) {
            return this;
        }
        f fVar = this.b;
        fVar.getClass();
        return new e(new a(fVar, i - i2, i2), this.a, 0, this.d);
    }

    public final boolean c(e eVar) {
        int i;
        int i2 = this.d + (c.b[this.a][eVar.a] >> 16);
        int i3 = eVar.c;
        if (i3 > 0 && ((i = this.c) == 0 || i > i3)) {
            i2 += 10;
        }
        return i2 <= eVar.d;
    }

    public final e d(int i, int i2) {
        int i3 = this.d;
        f dVar = this.b;
        int i4 = this.a;
        if (i != i4) {
            int i5 = c.b[i4][i];
            int i6 = 65535 & i5;
            int i7 = i5 >> 16;
            dVar.getClass();
            i3 += i7;
            dVar = new d(dVar, i6, i7);
        }
        int i8 = i == 2 ? 4 : 5;
        dVar.getClass();
        return new e(new d(dVar, i2, i8), i, 0, i3 + i8);
    }

    public final e e(int i, int i2) {
        int i3 = this.a;
        int i4 = i3 == 2 ? 4 : 5;
        int i5 = c.d[i3][i];
        f fVar = this.b;
        fVar.getClass();
        return new e(new d(new d(fVar, i5, i4), i2, 5), i3, 0, this.d + i4 + 5);
    }

    public final String toString() {
        return String.format("%s bits=%d bytes=%d", c.a[this.a], Integer.valueOf(this.d), Integer.valueOf(this.c));
    }
}

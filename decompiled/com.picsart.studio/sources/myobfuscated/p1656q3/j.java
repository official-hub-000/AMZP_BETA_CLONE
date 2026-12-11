package myobfuscated.p1656q3;

import myobfuscated.J2.J;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class j {
    public final /* synthetic */ int a;
    public boolean b;
    public boolean c;
    public boolean d;
    public int e;
    public int f;
    public long g;
    public long h;
    public final Object i;

    public /* synthetic */ j(Object obj, int i) {
        this.a = i;
        this.i = obj;
    }

    public final void a(int i, byte[] bArr, int i2) {
        switch (this.a) {
            case 0:
                if (this.c) {
                    int i3 = this.f;
                    int i4 = (i + 1) - i3;
                    if (i4 >= i2) {
                        this.f = (i2 - i) + i3;
                    } else {
                        this.d = ((bArr[i4] & 192) >> 6) == 0;
                        this.c = false;
                    }
                }
                break;
            default:
                if (this.c) {
                    int i5 = this.f;
                    int i6 = (i + 1) - i5;
                    if (i6 >= i2) {
                        this.f = (i2 - i) + i5;
                    } else {
                        this.d = ((bArr[i6] & 192) >> 6) == 0;
                        this.c = false;
                    }
                }
                break;
        }
    }

    public void b(long j, int i, boolean z) {
        AbstractC4930a.m(this.h != -9223372036854775807L);
        if (this.e == 182 && z && this.b) {
            ((J) this.i).c(this.h, this.d ? 1 : 0, (int) (j - this.g), i, null);
        }
        if (this.e != 179) {
            this.g = j;
        }
    }
}

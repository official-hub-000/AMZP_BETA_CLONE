package myobfuscated.J2;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class K {
    public final byte[] a;
    public boolean b;
    public int c;
    public long d;
    public int e;
    public int f;
    public int g;

    public K(int i) {
        switch (i) {
            case 1:
                this.a = new byte[10];
                break;
            default:
                this.a = new byte[10];
                break;
        }
    }

    public void a(J j, I i) {
        if (this.c > 0) {
            j.c(this.d, this.e, this.f, this.g, i);
            this.c = 0;
        }
    }

    public void b(J j, long j2, int i, int i2, int i3, I i4) {
        AbstractC4930a.l("TrueHD chunk samples must be contiguous in the sample queue.", this.g <= i2 + i3);
        if (this.b) {
            int i5 = this.c;
            int i6 = i5 + 1;
            this.c = i6;
            if (i5 == 0) {
                this.d = j2;
                this.e = i;
                this.f = 0;
            }
            this.f += i2;
            this.g = i3;
            if (i6 >= 16) {
                a(j, i4);
            }
        }
    }

    public void c(p pVar) {
        if (this.b) {
            return;
        }
        int i = 0;
        byte[] bArr = this.a;
        pVar.h(0, bArr, 10);
        pVar.f();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b = bArr[7];
            if ((b & 254) == 186) {
                i = 40 << ((bArr[((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (i == 0) {
            return;
        }
        this.b = true;
    }
}

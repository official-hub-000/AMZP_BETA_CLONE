package myobfuscated.J2;

import java.nio.ByteOrder;
import java.util.Collections;
import myobfuscated.p1293l2.C4630n;

/* JADX INFO: loaded from: classes3.dex */
public final class v {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final u k;
    public final myobfuscated.p1293l2.D l;

    public v(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, u uVar, myobfuscated.p1293l2.D d) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = d(i5);
        this.g = i6;
        this.h = i7;
        this.i = a(i7);
        this.j = j;
        this.k = uVar;
        this.l = d;
    }

    public v(byte[] bArr, int i) {
        L l = new L(bArr, bArr.length, 5, (byte) 0);
        l.q(i * 8);
        this.a = l.i(16);
        this.b = l.i(16);
        this.c = l.i(24);
        this.d = l.i(24);
        int i2 = l.i(20);
        this.e = i2;
        this.f = d(i2);
        this.g = l.i(3) + 1;
        int i3 = l.i(5) + 1;
        this.h = i3;
        this.i = a(i3);
        this.j = l.k(36);
        this.k = null;
        this.l = null;
    }

    public static int a(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    public static int d(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public final long b() {
        long j = this.j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.e);
    }

    public final androidx.media3.common.a c(byte[] bArr, myobfuscated.p1293l2.D d) {
        bArr[4] = -128;
        int i = this.d;
        if (i <= 0) {
            i = -1;
        }
        myobfuscated.p1293l2.D d2 = this.l;
        if (d2 != null) {
            d = d2.b(d);
        }
        C4630n c4630n = new C4630n();
        c4630n.m = myobfuscated.p1293l2.E.l("audio/flac");
        c4630n.n = i;
        c4630n.E = this.g;
        c4630n.F = this.e;
        String str = myobfuscated.p1518o2.C.a;
        c4630n.G = myobfuscated.p1518o2.C.x(this.h, ByteOrder.LITTLE_ENDIAN);
        c4630n.p = Collections.singletonList(bArr);
        c4630n.k = d;
        return new androidx.media3.common.a(c4630n);
    }
}

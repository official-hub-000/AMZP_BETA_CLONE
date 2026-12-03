package p078s;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: s.ۚۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class C1687 {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int[] f2829;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final int[] f2830;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    long f2831;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final C1492 f2832;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    final int f2833;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    final int f2834;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    final C1491 f2835;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    final byte[] f2836;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    int f2837;

    C1687(int i2, int i3, int i5, int i7, int i8, int i9) throws IOException {
        C1491 c1491 = new C1491();
        this.f2835 = c1491;
        this.f2829 = new int[4608];
        this.f2830 = new int[4608];
        this.f2836 = new byte[12960];
        C1468 c1468 = new C1468();
        C1459 c1459 = new C1459();
        C1509 c1509 = new C1509();
        C1514 c1514 = new C1514();
        C1512 c1512 = new C1512();
        C1535 c1535 = new C1535();
        C1538 c1538 = new C1538();
        C1477 c1477 = new C1477();
        C1516 c1516 = new C1516();
        C1523 c1523 = new C1523();
        C1571 c1571 = new C1571();
        C1549 c1549 = new C1549();
        C1539 c1539 = new C1539();
        c1491.setModules(c1468, c1459, c1509, c1514, c1512, c1535, c1538, c1477, c1571);
        c1459.setModules(c1468, c1571, c1538, c1535);
        c1477.setModules(c1459, c1538);
        c1509.setModules(c1491);
        c1512.setModules(c1459, c1516, c1514, c1523);
        c1514.setModules(c1523, c1516, c1491.f1530.f1314);
        c1516.setModules(c1459);
        c1523.setModules(c1514);
        c1535.setModules(c1491, c1459, c1538);
        c1571.setModules(c1549, c1539);
        c1549.setModules(c1535, c1539);
        this.f2833 = i3;
        this.f2834 = i2;
        C1492 c1492Lame_init = c1491.lame_init();
        this.f2832 = c1492Lame_init;
        int i10 = C1166.f12 ^ (-298);
        c1492Lame_init.f1590 = Math.min(i10, i3);
        c1492Lame_init.f1579 = i2;
        c1492Lame_init.f1593 = i5;
        c1492Lame_init.f1557 = i7;
        c1492Lame_init.f1587 = c1492Lame_init.f1590 == i10 ? EnumC1497.f1744 : EnumC1497.f1745;
        c1492Lame_init.f1545 = EnumC1537.f2098;
        c1492Lame_init.f1556 = false;
        c1492Lame_init.f1595 = 5;
        c1492Lame_init.f1607 = false;
        c1492Lame_init.f1572 = false;
        if (c1491.lame_init_params(c1492Lame_init) < 0) {
            throw new IOException("MP3 encoder init failed (" + i2 + " -> " + i5 + " Hz, " + i3 + " ch, " + i7 + " kbps)");
        }
        this.f2837 = ((int) Math.round((((double) i8) * ((double) i2)) / ((double) i5))) + i9;
        if (C1189.m2263() >= 0) {
            System.out.println(Float.valueOf(C1166.m2151("gvtY0WhiOWW3vTVxr")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static int m4249(float f3) {
        double d2 = ((double) f3) * 2.147483647E9d;
        if (d2 >= 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d2 <= -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) d2;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private void m4250(int i2, OutputStream outputStream) throws IOException {
        if (i2 <= 0) {
            return;
        }
        C1491 c1491 = this.f2835;
        C1492 c1492 = this.f2832;
        int[] iArr = this.f2829;
        int[] iArr2 = this.f2830;
        byte[] bArr = this.f2836;
        int iLame_encode_buffer_int = c1491.lame_encode_buffer_int(c1492, iArr, iArr2, i2, bArr, 0, bArr.length);
        if (iLame_encode_buffer_int < 0) {
            throw new IOException("MP3 encode error " + iLame_encode_buffer_int);
        }
        outputStream.write(this.f2836, 0, iLame_encode_buffer_int);
        this.f2831 += (long) i2;
    }

    void finish(OutputStream outputStream) throws IOException {
        C1491 c1491 = this.f2835;
        C1492 c1492 = this.f2832;
        byte[] bArr = this.f2836;
        int iLame_encode_flush = c1491.lame_encode_flush(c1492, bArr, 0, bArr.length);
        if (iLame_encode_flush > 0) {
            outputStream.write(this.f2836, 0, iLame_encode_flush);
        }
    }

    void pcm16(ByteBuffer byteBuffer, int i2, int i3, OutputStream outputStream) throws IOException {
        int i5;
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        int i7 = i3 / (this.f2833 * 2);
        int i8 = 0;
        while (i8 < i7) {
            int i9 = 0;
            while (i8 < i7 && i9 < 4608) {
                int i10 = this.f2837;
                if (i10 > 0) {
                    this.f2837 = i10 + (C1193.f39 ^ 380);
                    i5 = C1193.f39 ^ (-382);
                } else {
                    int i11 = (this.f2833 * i8 * 2) + i2;
                    this.f2829[i9] = byteBuffer.getShort(i11) << (C1168.f14 ^ 842);
                    this.f2830[i9] = this.f2833 >= 2 ? byteBuffer.getShort(i11 + (C1164.f10 ^ 282)) << (C1167.f13 ^ 817) : this.f2829[i9];
                    i9 += C1167.f13 ^ 800;
                    i5 = C1190.f36 ^ 747;
                }
                i8 += i5;
            }
            m4250(i9, outputStream);
        }
    }

    void pcmFloat(ByteBuffer byteBuffer, int i2, int i3, OutputStream outputStream) throws IOException {
        int i5;
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        int i7 = i3 / (this.f2833 * (C1174.f20 ^ (-183)));
        int i8 = 0;
        while (i8 < i7) {
            int i9 = 0;
            while (i8 < i7 && i9 < 4608) {
                int i10 = this.f2837;
                if (i10 > 0) {
                    this.f2837 = i10 + (C1174.f20 ^ 178);
                    i5 = C1189.f35 ^ (-174);
                } else {
                    int i11 = (this.f2833 * i8 * (C1194.f40 ^ (-751))) + i2;
                    this.f2829[i9] = m4249(byteBuffer.getFloat(i11));
                    this.f2830[i9] = this.f2833 >= 2 ? m4249(byteBuffer.getFloat(i11 + (C1172.f18 ^ 171))) : this.f2829[i9];
                    i9 += C1174.f20 ^ (-180);
                    i5 = C1168.f14 ^ 859;
                }
                i8 += i5;
            }
            m4250(i9, outputStream);
        }
    }
}

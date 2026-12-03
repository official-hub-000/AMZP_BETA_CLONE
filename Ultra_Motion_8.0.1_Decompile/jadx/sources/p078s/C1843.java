package p078s;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;

/* JADX INFO: renamed from: s.۫ۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1843 extends InputStream {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    long f3652;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    boolean f3653;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    long f3654;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final RandomAccessFile f3655;

    C1843(RandomAccessFile randomAccessFile, long j2, long j3, boolean z2) {
        this.f3655 = randomAccessFile;
        this.f3654 = j2;
        this.f3652 = j3;
        this.f3653 = z2;
        if (C1184.m2234() >= 0) {
            System.out.println(Double.parseDouble(C1195.m2291("snLj82KjXk9kAAAsq3YO")));
        }
    }

    @Override // java.io.InputStream
    public int read() {
        byte[] bArr = new byte[1];
        if (read(bArr, 0, 1) <= 0) {
            return -1;
        }
        return bArr[0] & (C1178.f24 ^ (-693));
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i2, int i3) throws IOException {
        if (i3 <= 0) {
            return 0;
        }
        long j2 = this.f3652;
        int i5 = C1170.f16 ^ 148;
        if (j2 <= 0) {
            if (!this.f3653 || i3 <= 0) {
                return i5;
            }
            this.f3653 = false;
            bArr[i2] = 0;
            return 1;
        }
        int iMin = (int) Math.min(i3, this.f3652);
        this.f3655.seek(this.f3654);
        int i7 = this.f3655.read(bArr, i2, iMin);
        if (i7 <= 0) {
            return i5;
        }
        long j3 = i7;
        this.f3654 += j3;
        this.f3652 -= j3;
        return i7;
    }
}

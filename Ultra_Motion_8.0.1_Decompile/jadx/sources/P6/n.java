package P6;

import java.lang.reflect.Array;
import java.util.Arrays;

/* JADX INFO: loaded from: classes8.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final byte[][] f11360n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f11361t;

    public n(int i2, int i3) {
        this.f11360n = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i3, i2);
        this.rl = i2;
        this.f11361t = i3;
    }

    public void J2(int i2, int i3, int i5) {
        this.f11360n[i3][i2] = (byte) i5;
    }

    public int O() {
        return this.rl;
    }

    public void Uo(int i2, int i3, boolean z2) {
        this.f11360n[i3][i2] = z2 ? (byte) 1 : (byte) 0;
    }

    public void n(byte b2) {
        for (byte[] bArr : this.f11360n) {
            Arrays.fill(bArr, b2);
        }
    }

    public int nr() {
        return this.f11361t;
    }

    public byte rl(int i2, int i3) {
        return this.f11360n[i3][i2];
    }

    public byte[][] t() {
        return this.f11360n;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder((this.rl * 2 * this.f11361t) + 2);
        for (int i2 = 0; i2 < this.f11361t; i2++) {
            byte[] bArr = this.f11360n[i2];
            for (int i3 = 0; i3 < this.rl; i3++) {
                byte b2 = bArr[i3];
                if (b2 == 0) {
                    sb.append(" 0");
                } else if (b2 != 1) {
                    sb.append("  ");
                } else {
                    sb.append(" 1");
                }
            }
            sb.append('\n');
        }
        return sb.toString();
    }
}

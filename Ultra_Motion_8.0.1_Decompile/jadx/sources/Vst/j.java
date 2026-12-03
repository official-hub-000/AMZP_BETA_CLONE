package Vst;

import java.util.Arrays;
import pUk.C;

/* JADX INFO: loaded from: classes10.dex */
final class j extends I28 {
    private final byte[] J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final byte[] f15130O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f15131n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final C f15132t;

    j(int i2, C c2, byte[] bArr, byte[] bArr2) {
        this.f15131n = i2;
        if (c2 == null) {
            throw new NullPointerException("Null documentKey");
        }
        this.f15132t = c2;
        if (bArr == null) {
            throw new NullPointerException("Null arrayValue");
        }
        this.f15130O = bArr;
        if (bArr2 == null) {
            throw new NullPointerException("Null directionalValue");
        }
        this.J2 = bArr2;
    }

    @Override // Vst.I28
    public C J2() {
        return this.f15132t;
    }

    @Override // Vst.I28
    public int Uo() {
        return this.f15131n;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof I28) {
            I28 i28 = (I28) obj;
            if (this.f15131n == i28.Uo() && this.f15132t.equals(i28.J2())) {
                boolean z2 = i28 instanceof j;
                if (Arrays.equals(this.f15130O, z2 ? ((j) i28).f15130O : i28.t())) {
                    if (Arrays.equals(this.J2, z2 ? ((j) i28).J2 : i28.nr())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((this.f15131n ^ 1000003) * 1000003) ^ this.f15132t.hashCode()) * 1000003) ^ Arrays.hashCode(this.f15130O)) * 1000003) ^ Arrays.hashCode(this.J2);
    }

    @Override // Vst.I28
    public byte[] nr() {
        return this.J2;
    }

    @Override // Vst.I28
    public byte[] t() {
        return this.f15130O;
    }

    public String toString() {
        return "IndexEntry{indexId=" + this.f15131n + ", documentKey=" + this.f15132t + ", arrayValue=" + Arrays.toString(this.f15130O) + ", directionalValue=" + Arrays.toString(this.J2) + "}";
    }
}

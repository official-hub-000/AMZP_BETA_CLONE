package myobfuscated.J2;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class I {
    public final int a;
    public final byte[] b;
    public final int c;
    public final int d;

    public I(int i, byte[] bArr, int i2, int i3) {
        this.a = i;
        this.b = bArr;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && I.class == obj.getClass()) {
            I i = (I) obj;
            if (this.a == i.a && this.c == i.c && this.d == i.d && Arrays.equals(this.b, i.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + (this.a * 31)) * 31) + this.c) * 31) + this.d;
    }
}

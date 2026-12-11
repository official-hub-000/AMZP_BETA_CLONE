package myobfuscated.p1631pf;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class u {
    public final int a;
    public final byte[] b;
    public final int c;
    public final int d;

    public u(int i, byte[] bArr, int i2, int i3) {
        this.a = i;
        this.b = bArr;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && u.class == obj.getClass()) {
            u uVar = (u) obj;
            if (this.a == uVar.a && this.c == uVar.c && this.d == uVar.d && Arrays.equals(this.b, uVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + (this.a * 31)) * 31) + this.c) * 31) + this.d;
    }
}

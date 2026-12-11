package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ry1 {
    public final vy1 a;
    public final byte[] b;

    public ry1(vy1 vy1Var, byte[] bArr) {
        if (vy1Var == null) {
            gl4.j("encoding is null");
            throw null;
        }
        if (bArr == null) {
            gl4.j("bytes is null");
            throw null;
        }
        this.a = vy1Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ry1)) {
            return false;
        }
        ry1 ry1Var = (ry1) obj;
        if (this.a.equals(ry1Var.a)) {
            return Arrays.equals(this.b, ry1Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}

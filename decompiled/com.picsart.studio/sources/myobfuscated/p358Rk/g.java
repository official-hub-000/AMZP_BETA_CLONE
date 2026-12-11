package myobfuscated.p358Rk;

import java.util.Arrays;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final byte[] a;
    public final byte[] b;

    public g(byte[] bArr, byte[] bArr2) {
        j.j(bArr, "data");
        j.j(bArr2, "dataType");
        this.a = bArr;
        this.b = bArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!g.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.picsart.analytics.data.RawBatchEvent");
        g gVar = (g) obj;
        return Arrays.equals(this.a, gVar.a) && Arrays.equals(this.b, gVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        return d.n("RawBatchEvent(data=", Arrays.toString(this.a), ", dataType=", Arrays.toString(this.b), ")");
    }
}

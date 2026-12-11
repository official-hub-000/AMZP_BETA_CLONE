package myobfuscated.W2;

import java.util.Arrays;
import myobfuscated.p1229k9.d;
import myobfuscated.p1293l2.A;
import myobfuscated.p1293l2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements C {
    public final byte[] a;
    public final String b;
    public final String c;

    public c(String str, String str2, byte[] bArr) {
        this.a = bArr;
        this.b = str;
        this.c = str2;
    }

    @Override // myobfuscated.p1293l2.C
    public final void a(A a) {
        String str = this.b;
        if (str != null) {
            a.a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ androidx.media3.common.a l() {
        return null;
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ byte[] n() {
        return null;
    }

    public final String toString() {
        return myobfuscated.S6.a.g(this.a.length, "\"", d.s("ICY: title=\"", this.b, "\", url=\"", this.c, "\", rawMetadata.length=\""));
    }
}

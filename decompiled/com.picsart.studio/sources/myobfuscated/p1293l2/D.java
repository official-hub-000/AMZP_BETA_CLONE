package myobfuscated.p1293l2;

import java.util.Arrays;
import java.util.List;
import myobfuscated.p1128ii.f;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class D {
    public final C[] a;
    public final long b;

    public D(long j, C... cArr) {
        this.b = j;
        this.a = cArr;
    }

    public D(List list) {
        this((C[]) list.toArray(new C[0]));
    }

    public D(C... cArr) {
        this(-9223372036854775807L, cArr);
    }

    public final D a(C... cArr) {
        if (cArr.length == 0) {
            return this;
        }
        String str = C.a;
        C[] cArr2 = this.a;
        Object[] objArrCopyOf = Arrays.copyOf(cArr2, cArr2.length + cArr.length);
        System.arraycopy(cArr, 0, objArrCopyOf, cArr2.length, cArr.length);
        return new D(this.b, (C[]) objArrCopyOf);
    }

    public final D b(D d) {
        return d == null ? this : a(d.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && D.class == obj.getClass()) {
            D d = (D) obj;
            if (Arrays.equals(this.a, d.a) && this.b == d.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return f.C(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.a));
        long j = this.b;
        if (j == -9223372036854775807L) {
            str = "";
        } else {
            str = ", presentationTimeUs=" + j;
        }
        sb.append(str);
        return sb.toString();
    }
}

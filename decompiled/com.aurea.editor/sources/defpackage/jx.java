package defpackage;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class jx {
    public final String a;
    public final byte[] b;
    public final l84 c;

    public jx(String str, byte[] bArr, l84 l84Var) {
        this.a = str;
        this.b = bArr;
        this.c = l84Var;
    }

    public static rk a() {
        rk rkVar = new rk(5, false);
        rkVar.d = l84.a;
        return rkVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jx) {
            jx jxVar = (jx) obj;
            if (this.a.equals(jxVar.a) && Arrays.equals(this.b, jxVar.b) && this.c.equals(jxVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003);
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return u80.t(strEncodeToString, ")", sb);
    }
}

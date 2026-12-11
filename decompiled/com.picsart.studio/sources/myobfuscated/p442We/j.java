package myobfuscated.p442We;

import android.util.Base64;
import com.google.android.datatransport.Priority;
import java.util.Arrays;
import myobfuscated.A7.b;
import myobfuscated.T0.C3872d;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public final String a;
    public final byte[] b;
    public final Priority c;

    public j(String str, byte[] bArr, Priority priority) {
        this.a = str;
        this.b = bArr;
        this.c = priority;
    }

    public static C3872d a() {
        C3872d c3872d = new C3872d(16, false);
        c3872d.H(Priority.DEFAULT);
        return c3872d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof j) {
            j jVar = (j) obj;
            if (this.a.equals(jVar.a) && Arrays.equals(this.b, jVar.b) && this.c.equals(jVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return b.r(strEncodeToString, ")", sb);
    }
}

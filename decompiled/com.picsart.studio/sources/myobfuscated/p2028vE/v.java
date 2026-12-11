package myobfuscated.p2028vE;

import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p754dE.d;

/* JADX INFO: loaded from: classes7.dex */
public final class v {
    public final String a;
    public final d b;
    public final boolean c;
    public final String d;
    public final boolean e;
    public final boolean f;

    public v(String str, d dVar, boolean z, String str2, boolean z2, boolean z3) {
        this.a = str;
        this.b = dVar;
        this.c = z;
        this.d = str2;
        this.e = z2;
        this.f = z3;
    }

    public static v a(v vVar, d dVar, boolean z, String str, boolean z2, int i) {
        String str2 = vVar.a;
        if ((i & 2) != 0) {
            dVar = vVar.b;
        }
        d dVar2 = dVar;
        if ((i & 4) != 0) {
            z = vVar.c;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            str = vVar.d;
        }
        String str3 = str;
        if ((i & 16) != 0) {
            z2 = vVar.e;
        }
        boolean z4 = vVar.f;
        vVar.getClass();
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str3, "selectedImageUri");
        return new v(str2, dVar2, z3, str3, z2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return j.e(this.a, vVar.a) && j.e(this.b, vVar.b) && this.c == vVar.c && j.e(this.d, vVar.d) && this.e == vVar.e && this.f == vVar.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        d dVar = this.b;
        return ((b.c((((iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31, 31, this.d) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(sessionId=");
        sb.append(this.a);
        sb.append(", data=");
        sb.append(this.b);
        sb.append(", isResultScreen=");
        i.A(", selectedImageUri=", this.d, ", isProcessing=", sb, this.c);
        return i.q(", isBackAllowed=", ")", sb, this.e, this.f);
    }
}

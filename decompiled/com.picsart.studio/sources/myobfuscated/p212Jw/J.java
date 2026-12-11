package myobfuscated.p212Jw;

import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class J {
    public final String a;
    public final String b;

    public J(String str, String str2) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "uniqueId");
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return j.e(this.a, j.a) && j.e(this.b, j.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("Signature(sessionId=", this.a, ", uniqueId=", this.b, ")");
    }
}

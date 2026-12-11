package myobfuscated.p111Eu;

import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final String a;
    public final String b;

    public f(String str, String str2) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "imagePath");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("UploadParams(sessionId=", this.a, ", imagePath=", this.b, ")");
    }
}

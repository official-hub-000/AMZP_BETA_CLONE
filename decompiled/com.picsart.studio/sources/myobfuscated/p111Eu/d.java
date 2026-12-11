package myobfuscated.p111Eu;

import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final String a;
    public final String b;
    public final String c;

    public d(String str, String str2, String str3) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "photoId");
        j.j(str3, "stylePhotoUrl");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", myobfuscated.p1229k9.d.s("ApplyParams(sessionId=", this.a, ", photoId=", this.b, ", stylePhotoUrl="));
    }
}

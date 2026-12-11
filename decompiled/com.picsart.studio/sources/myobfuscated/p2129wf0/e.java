package myobfuscated.p2129wf0;

import myobfuscated.Be0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class e {
    public final String a;
    public final String b;
    public final b c;

    public e(String str, String str2, b bVar) {
        j.j(str, "sourceUrl");
        j.j(str2, "previewUrl");
        j.j(bVar, "fileMeta");
        this.a = str;
        this.b = str2;
        this.c = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = d.s("UploadProcessResult(sourceUrl=", this.a, ", previewUrl=", this.b, ", fileMeta=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}

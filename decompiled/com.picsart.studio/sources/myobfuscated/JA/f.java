package myobfuscated.JA;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final String a;
    public final File b;
    public final String c;

    public f(File file, String str) {
        String str2 = str + "_checksum";
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, "checksumUrl");
        this.a = str;
        this.b = file;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && myobfuscated.Rk0.j.e(this.c, fVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResourceDownloadEntity(url=");
        sb.append(this.a);
        sb.append(", resourceFile=");
        sb.append(this.b);
        sb.append(", checksumUrl=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}

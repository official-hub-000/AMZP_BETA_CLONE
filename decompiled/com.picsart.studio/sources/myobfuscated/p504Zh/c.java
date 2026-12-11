package myobfuscated.p504Zh;

import java.io.File;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
public final class c {
    public final File a;
    public final String b;

    public c(File file, String str) {
        this.a = file;
        if (str == null) {
            throw new NullPointerException("Null splitId");
        }
        this.b = str;
    }

    public final File a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c) {
            c cVar = (c) obj;
            if (this.a.equals(cVar.a) && this.b.equals(cVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return d.n("SplitFileInfo{splitFile=", this.a.toString(), ", splitId=", this.b, "}");
    }
}

package myobfuscated.p1572ol;

import java.io.File;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class h {
    public final List a;
    public final File b;

    public h(File file, List list) {
        this.a = list;
        this.b = file;
    }

    public final List a() {
        return this.a;
    }

    public final File b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ZipFiles(files=" + this.a + ", parent=" + this.b + ")";
    }
}

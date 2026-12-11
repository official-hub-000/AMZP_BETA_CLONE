package myobfuscated.p1572ol;

import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class r {
    public final File a;

    public r(File file) {
        this.a = file;
    }

    public final File a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && j.e(this.a, ((r) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ZipFile(file=" + this.a + ")";
    }
}

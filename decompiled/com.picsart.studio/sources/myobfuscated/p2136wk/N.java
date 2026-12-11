package myobfuscated.p2136wk;

import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class N {
    public final File a;

    public N(File file) {
        this.a = file;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N) && j.e(this.a, ((N) obj).a);
    }

    public final int hashCode() {
        File file = this.a;
        if (file == null) {
            return 0;
        }
        return file.hashCode();
    }

    public final String toString() {
        return "ExternalFileDir(dir=" + this.a + ")";
    }
}

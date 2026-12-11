package myobfuscated.p859el;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public final File a;

    public j(File file) {
        this.a = file;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.a, ((j) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Batch(file=" + this.a + ")";
    }
}

package myobfuscated.Ac0;

import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements d {
    public final File a;

    public c(File file) {
        j.j(file, "projectDirectory");
        this.a = file;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(projectDirectory=" + this.a + ")";
    }
}

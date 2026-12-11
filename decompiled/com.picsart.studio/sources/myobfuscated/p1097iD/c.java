package myobfuscated.p1097iD;

import com.ironsource.X3;
import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c extends d {
    public final File a;

    public c(File file) {
        j.j(file, X3.i.b);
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
        return "Success(file=" + this.a + ")";
    }
}

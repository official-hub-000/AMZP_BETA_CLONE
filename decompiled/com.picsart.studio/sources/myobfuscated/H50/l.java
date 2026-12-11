package myobfuscated.H50;

import com.ironsource.X3;
import java.io.File;

/* JADX INFO: loaded from: classes8.dex */
public final class l {
    public final File a;
    public final File b;
    public boolean c;

    public l(File file, File file2) {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        this.a = file;
        this.b = file2;
        this.c = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && myobfuscated.Rk0.j.e(this.b, lVar.b) && this.c == lVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        File file = this.b;
        return ((iHashCode + (file == null ? 0 : file.hashCode())) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.c;
        StringBuilder sb = new StringBuilder("ReplacementBackup(file=");
        sb.append(this.a);
        sb.append(", backup=");
        sb.append(this.b);
        sb.append(", attempted=");
        return myobfuscated.p1229k9.d.p(sb, z, ")");
    }
}

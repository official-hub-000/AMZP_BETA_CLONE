package myobfuscated.Nk0;

import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final File a;
    public final List b;

    public b(File file, List list) {
        myobfuscated.Rk0.j.j(file, "root");
        myobfuscated.Rk0.j.j(list, "segments");
        this.a = file;
        this.b = list;
    }

    public final File a() {
        return this.a;
    }

    public final List b() {
        return this.b;
    }

    public final int c() {
        return this.b.size();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FilePathComponents(root=");
        sb.append(this.a);
        sb.append(", segments=");
        return myobfuscated.Qb0.i.t(sb, this.b, ')');
    }
}

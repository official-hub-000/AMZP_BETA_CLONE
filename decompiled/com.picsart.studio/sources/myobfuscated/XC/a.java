package myobfuscated.XC;

import com.picsart.export.FileType;
import java.io.File;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final File a;
    public final FileType b;

    public a(File file, FileType fileType) {
        this.a = file;
        this.b = fileType;
    }

    public final File a() {
        return this.a;
    }

    public final FileType b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && this.b == aVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SaveResult(file=" + this.a + ", fileType=" + this.b + ")";
    }
}

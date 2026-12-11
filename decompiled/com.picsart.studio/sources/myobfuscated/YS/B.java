package myobfuscated.YS;

import com.ironsource.X3;
import java.io.File;

/* JADX INFO: loaded from: classes7.dex */
public final class B {
    public final File a;
    public final boolean b;

    public B(File file, boolean z) {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        this.a = file;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return myobfuscated.Rk0.j.e(this.a, b.a) && this.b == b.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "SavedInGalleryResult(file=" + this.a + ", needOpenSecondaryShareAfterSaving=" + this.b + ")";
    }
}

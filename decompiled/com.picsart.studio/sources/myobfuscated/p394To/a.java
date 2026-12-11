package myobfuscated.p394To;

import com.ironsource.X3;
import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final File a;
    public final boolean b;

    public a(File file, boolean z) {
        j.j(file, X3.i.b);
        this.a = file;
        this.b = z;
    }

    public final File a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ProvidedReplayData(file=" + this.a + ", hasEditingSteps=" + this.b + ")";
    }
}

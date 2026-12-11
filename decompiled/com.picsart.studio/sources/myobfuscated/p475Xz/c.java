package myobfuscated.p475Xz;

import com.ironsource.X3;
import java.io.File;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final File a;
    public final SuspendLambda b;

    /* JADX WARN: Multi-variable type inference failed */
    public c(File file, e eVar) {
        j.j(file, X3.i.b);
        this.a = file;
        this.b = (SuspendLambda) eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && this.b.equals(cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FileJob(file=" + this.a + ", job=" + this.b + ")";
    }
}

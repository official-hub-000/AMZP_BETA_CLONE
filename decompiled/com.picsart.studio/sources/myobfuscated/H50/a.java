package myobfuscated.H50;

import com.ironsource.X3;
import java.io.File;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final File a;
    public final boolean b;
    public final SuspendLambda c;

    /* JADX WARN: Multi-variable type inference failed */
    public a(File file, boolean z, myobfuscated.Qk0.e eVar) {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        this.a = file;
        this.b = z;
        this.c = (SuspendLambda) eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && this.b == aVar.b && this.c.equals(aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "FileJob(file=" + this.a + ", delete=" + this.b + ", job=" + this.c + ")";
    }
}

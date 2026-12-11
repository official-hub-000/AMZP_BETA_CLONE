package myobfuscated.p1858sv;

import com.ironsource.X3;
import com.picsart.userProjects.api.files.UserFilesArguments;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class q0 extends D0 {
    public final UserFilesArguments.Mode a;

    public q0(UserFilesArguments.Mode mode) {
        j.j(mode, X3.a.t);
        this.a = mode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q0) && j.e(this.a, ((q0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenMyFiles(mode=" + this.a + ")";
    }
}

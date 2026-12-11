package myobfuscated.gg0;

import com.picsart.picore.ve.project.Project;
import myobfuscated.E50.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a implements h {
    public final Project a;

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return j.e(this.a, ((a) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ProjectStep(project=" + this.a + ")";
    }
}

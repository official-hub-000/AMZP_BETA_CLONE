package myobfuscated.Kd0;

import com.ironsource.X3;
import com.picsart.userProjects.internal.generations.store.LoadMode;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements f {
    public final LoadMode a;

    public e(LoadMode loadMode) {
        myobfuscated.Rk0.j.j(loadMode, X3.a.t);
        this.a = loadMode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && this.a == ((e) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LoadStarted(mode=" + this.a + ")";
    }
}

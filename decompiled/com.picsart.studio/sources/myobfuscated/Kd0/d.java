package myobfuscated.Kd0;

import com.ironsource.X3;
import com.picsart.userProjects.internal.generations.store.LoadMode;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements f {
    public final LoadMode a;
    public final myobfuscated.Gd0.m b;

    public d(LoadMode loadMode, myobfuscated.Gd0.m mVar) {
        myobfuscated.Rk0.j.j(loadMode, X3.a.t);
        myobfuscated.Rk0.j.j(mVar, "result");
        this.a = loadMode;
        this.b = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && myobfuscated.Rk0.j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LoadFinished(mode=" + this.a + ", result=" + this.b + ")";
    }
}

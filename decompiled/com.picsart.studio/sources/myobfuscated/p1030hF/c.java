package myobfuscated.p1030hF;

import myobfuscated.Rk0.j;
import myobfuscated.p2320zF.e;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements e {
    public final e a;

    public c(e eVar) {
        this.a = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Action(action=" + this.a + ")";
    }
}

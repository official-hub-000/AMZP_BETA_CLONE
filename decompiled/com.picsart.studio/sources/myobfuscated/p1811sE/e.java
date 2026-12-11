package myobfuscated.p1811sE;

import myobfuscated.Rk0.j;
import myobfuscated.p754dE.h;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements f {
    public final h a;

    public e(h hVar) {
        j.j(hVar, "state");
        this.a = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UiStateUpdated(state=" + this.a + ")";
    }
}

package myobfuscated.p1467nO;

import myobfuscated.NN.f;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class M extends p0 {
    public final f a;

    public M(f fVar) {
        j.j(fVar, "state");
        this.a = fVar;
    }

    public final f a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof M) && j.e(this.a, ((M) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CreditsItemStateChanged(state=" + this.a + ")";
    }
}

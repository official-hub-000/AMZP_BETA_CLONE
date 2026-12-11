package myobfuscated.p1467nO;

import myobfuscated.NN.f;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.nO.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4908f extends AbstractC4921t {
    public final f a;

    public C4908f(f fVar) {
        j.j(fVar, "state");
        this.a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4908f) && j.e(this.a, ((C4908f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CreditsItemStateChanged(state=" + this.a + ")";
    }
}

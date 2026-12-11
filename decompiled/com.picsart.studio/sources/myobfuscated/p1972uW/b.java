package myobfuscated.p1972uW;

import myobfuscated.p1729r40.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends j {
    public final e a;

    public b(e eVar) {
        myobfuscated.Rk0.j.j(eVar, "participateData");
        this.a = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && myobfuscated.Rk0.j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ParticipateToChallenge(participateData=" + this.a + ")";
    }
}

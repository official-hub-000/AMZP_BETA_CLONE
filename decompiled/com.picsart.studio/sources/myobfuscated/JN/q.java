package myobfuscated.JN;

/* JADX INFO: loaded from: classes7.dex */
public final class q {
    public final t a;
    public final t b;
    public final t c;
    public final t d;
    public final t e;

    public q(t tVar, t tVar2, t tVar3, t tVar4, t tVar5) {
        this.a = tVar;
        this.b = tVar2;
        this.c = tVar3;
        this.d = tVar4;
        this.e = tVar5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.a, qVar.a) && myobfuscated.Rk0.j.e(this.b, qVar.b) && myobfuscated.Rk0.j.e(this.c, qVar.c) && myobfuscated.Rk0.j.e(this.d, qVar.d) && myobfuscated.Rk0.j.e(this.e, qVar.e);
    }

    public final int hashCode() {
        t tVar = this.a;
        int iHashCode = (tVar == null ? 0 : tVar.hashCode()) * 31;
        t tVar2 = this.b;
        int iHashCode2 = (iHashCode + (tVar2 == null ? 0 : tVar2.hashCode())) * 31;
        t tVar3 = this.c;
        int iHashCode3 = (iHashCode2 + (tVar3 == null ? 0 : tVar3.hashCode())) * 31;
        t tVar4 = this.d;
        int iHashCode4 = (iHashCode3 + (tVar4 == null ? 0 : tVar4.hashCode())) * 31;
        t tVar5 = this.e;
        return iHashCode4 + (tVar5 != null ? tVar5.hashCode() : 0);
    }

    public final String toString() {
        return "PostSuccessSettings(subscribedSuccessScreenSettings=" + this.a + ", unsubscribedSuccessScreenSettings=" + this.b + ", subscribedSuccessScreenSettingsForPrivate=" + this.c + ", unsubscribedSuccessScreenSettingsForPrivate=" + this.d + ", challengeSuccessSettings=" + this.e + ")";
    }
}

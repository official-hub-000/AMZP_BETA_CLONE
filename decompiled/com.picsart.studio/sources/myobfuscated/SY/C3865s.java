package myobfuscated.SY;

/* JADX INFO: renamed from: myobfuscated.SY.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3865s implements InterfaceC3867u {
    public final myobfuscated.RU.g a;

    public C3865s(myobfuscated.RU.g gVar) {
        this.a = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3865s) && myobfuscated.Rk0.j.e(this.a, ((C3865s) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TextDetectionResult(state=" + this.a + ")";
    }
}

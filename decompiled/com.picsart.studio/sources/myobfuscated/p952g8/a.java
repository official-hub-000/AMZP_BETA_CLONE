package myobfuscated.p952g8;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends c {
    public final myobfuscated.p890fD.a a;

    public a(myobfuscated.p890fD.a aVar) {
        j.j(aVar, "reason");
        this.a = aVar;
    }

    public final myobfuscated.p890fD.a a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failure(reason=" + this.a + ")";
    }
}

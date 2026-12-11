package myobfuscated.Ac0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements d {
    public final myobfuscated.Xb0.a a;

    public b(myobfuscated.Xb0.a aVar) {
        j.j(aVar, "cloudProject");
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FailureAsWebProject(cloudProject=" + this.a + ")";
    }
}

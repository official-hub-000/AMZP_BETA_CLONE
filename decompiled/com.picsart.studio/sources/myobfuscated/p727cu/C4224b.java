package myobfuscated.p727cu;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.cu.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4224b extends AbstractC4227e {
    public final p a;

    public C4224b(p pVar) {
        j.j(pVar, "intent");
        this.a = pVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4224b) && j.e(this.a, ((C4224b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Execute(intent=" + this.a + ")";
    }
}

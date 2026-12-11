package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.gu.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4385g extends AbstractC4389k {
    public final AbstractC4400w a;

    public C4385g(AbstractC4400w abstractC4400w) {
        j.j(abstractC4400w, "intent");
        this.a = abstractC4400w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4385g) && j.e(this.a, ((C4385g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Execute(intent=" + this.a + ")";
    }
}

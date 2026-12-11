package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.q;

/* JADX INFO: renamed from: myobfuscated.gu.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4387i extends AbstractC4389k {
    public final q a;

    public C4387i(q qVar) {
        j.j(qVar, "photoEntity");
        this.a = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4387i) && j.e(this.a, ((C4387i) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PhotoLoaded(photoEntity=" + this.a + ")";
    }
}

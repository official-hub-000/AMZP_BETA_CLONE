package myobfuscated.p2038vR;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vR.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5518s implements u1 {
    public final String a;

    public C5518s(String str) {
        j.j(str, "reason");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5518s) && j.e(this.a, ((C5518s) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("EmailNotVerifiedDialogAction(reason=", this.a, ")");
    }
}

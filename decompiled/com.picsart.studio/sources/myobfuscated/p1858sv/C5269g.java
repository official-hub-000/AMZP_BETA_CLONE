package myobfuscated.p1858sv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.sv.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5269g extends AbstractC5277l {
    public final String a;

    public C5269g(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5269g) && j.e(this.a, ((C5269g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("ChangeSelectedCardType(cardType=", this.a, ")");
    }
}

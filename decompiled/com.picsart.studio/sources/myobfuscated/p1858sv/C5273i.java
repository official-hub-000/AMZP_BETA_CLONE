package myobfuscated.p1858sv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.sv.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5273i extends AbstractC5277l {
    public final String a;

    public C5273i(String str) {
        j.j(str, "id");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5273i) && j.e(this.a, ((C5273i) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("ChangeSelectedPatternBackground(id=", this.a, ")");
    }
}

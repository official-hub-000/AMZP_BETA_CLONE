package myobfuscated.p1858sv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.sv.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5267f extends AbstractC5277l {
    public final String a;

    public C5267f(String str) {
        j.j(str, "id");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5267f) && j.e(this.a, ((C5267f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("ChangeSelectedCanvasSize(id=", this.a, ")");
    }
}

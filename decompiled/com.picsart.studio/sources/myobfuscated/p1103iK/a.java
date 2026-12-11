package myobfuscated.p1103iK;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends f {
    public final h a;

    public a(h hVar) {
        this.a = hVar;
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
        return "OnClose(onCloseResult=" + this.a + ")";
    }
}

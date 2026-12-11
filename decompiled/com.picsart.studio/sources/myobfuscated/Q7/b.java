package myobfuscated.Q7;

import myobfuscated.b6.t;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends l {
    public final t a;

    public b(t tVar) {
        myobfuscated.Rk0.j.j(tVar, "overlayDrawersData");
        this.a = tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && myobfuscated.Rk0.j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AddPathDrawer(overlayDrawersData=" + this.a + ")";
    }
}

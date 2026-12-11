package myobfuscated.U10;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public final myobfuscated.p702cb.e a;
    public final boolean b;

    public e(myobfuscated.p702cb.e eVar, boolean z) {
        myobfuscated.Rk0.j.j(eVar, "type");
        this.a = eVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && this.b == eVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ToolBadgeUi(type=" + this.a + ", isUpsell=" + this.b + ")";
    }
}

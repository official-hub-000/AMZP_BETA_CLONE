package myobfuscated.TX;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public final int a;
    public final String b;
    public final myobfuscated.p1300l8.e c;

    public e(int i, String str, myobfuscated.p1300l8.e eVar) {
        myobfuscated.Rk0.j.j(str, "presetId");
        myobfuscated.Rk0.j.j(eVar, "toolItem");
        this.a = i;
        this.b = str;
        this.c = eVar;
    }

    public static e a(int i, String str, myobfuscated.p1300l8.e eVar) {
        myobfuscated.Rk0.j.j(str, "presetId");
        myobfuscated.Rk0.j.j(eVar, "toolItem");
        return new e(i, str, eVar);
    }

    public final int b() {
        return this.a;
    }

    public final String c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && myobfuscated.Rk0.j.e(this.b, eVar.b) && myobfuscated.Rk0.j.e(this.c, eVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbB = myobfuscated.p1715qu.f.B(this.a, "AutoAdjustInfo(fade=", ", presetId=", this.b, ", toolItem=");
        sbB.append(this.c);
        sbB.append(")");
        return sbB.toString();
    }
}

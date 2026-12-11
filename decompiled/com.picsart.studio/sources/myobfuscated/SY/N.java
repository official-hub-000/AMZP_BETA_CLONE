package myobfuscated.SY;

/* JADX INFO: loaded from: classes8.dex */
public final class N implements P {
    public final String a;

    public N(String str) {
        myobfuscated.Rk0.j.j(str, "chipId");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N) && myobfuscated.Rk0.j.e(this.a, ((N) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("TooltipDismissed(chipId=", this.a, ")");
    }
}

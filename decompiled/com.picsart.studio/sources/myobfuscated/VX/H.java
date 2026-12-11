package myobfuscated.VX;

/* JADX INFO: loaded from: classes8.dex */
public final class H implements D {
    public final String a;

    public H(String str) {
        myobfuscated.Rk0.j.j(str, "preset");
        this.a = str;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof H) && myobfuscated.Rk0.j.e(this.a, ((H) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("UpdateModelPreset(preset=", this.a, ")");
    }
}

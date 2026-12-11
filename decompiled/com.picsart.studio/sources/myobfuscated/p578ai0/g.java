package myobfuscated.p578ai0;

import myobfuscated.T9.c;

/* JADX INFO: loaded from: classes9.dex */
public final class g {
    public final int a;
    public final String b;

    public g(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && this.b.equals(gVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return c.p(this.a, "GradientPreset(iconRes=", ", description=", this.b, ")");
    }
}

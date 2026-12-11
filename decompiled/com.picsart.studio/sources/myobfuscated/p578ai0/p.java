package myobfuscated.p578ai0;

import myobfuscated.T9.c;

/* JADX INFO: loaded from: classes9.dex */
public final class p {
    public final int a;
    public final String b;

    public p(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.a == pVar.a && this.b.equals(pVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return c.p(this.a, "GlitchPreset(iconRes=", ", description=", this.b, ")");
    }
}

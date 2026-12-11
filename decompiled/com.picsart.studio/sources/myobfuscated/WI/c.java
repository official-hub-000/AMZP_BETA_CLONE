package myobfuscated.WI;

import myobfuscated.p618bJ.C4131b;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.GR.a {
    public final C4131b a;

    public c(C4131b c4131b) {
        myobfuscated.Rk0.j.j(c4131b, "customLinkState");
        this.a = c4131b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && myobfuscated.Rk0.j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenCustomLink(customLinkState=" + this.a + ")";
    }
}

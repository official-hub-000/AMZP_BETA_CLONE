package myobfuscated.T0;

import myobfuscated.VT.C3879a0;

/* JADX INFO: loaded from: classes3.dex */
public final class t extends i {
    public final C3879a0 c;

    public t(C3879a0 c3879a0) {
        this.c = c3879a0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t) {
            return this.c.equals(((t) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return "LoadedFontFamily(typeface=" + this.c + ')';
    }
}

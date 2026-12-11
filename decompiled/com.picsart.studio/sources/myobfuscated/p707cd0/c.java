package myobfuscated.p707cd0;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends d {
    public final boolean b;

    public c(boolean z) {
        super("title_model");
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.b == ((c) obj).b;
    }

    public final int hashCode() {
        return this.b ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("Title(showAllVisible=", ")", this.b);
    }
}

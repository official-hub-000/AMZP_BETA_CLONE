package myobfuscated.p1896tV;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends d {
    public final String b;

    public b(String str) {
        super(2);
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.b, ((b) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("ActionInfoUiModel(info=", this.b, ")");
    }
}

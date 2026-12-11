package myobfuscated.p1661q6;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p119Fe.a;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends a {
    public final String b;

    public e(String str) {
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.b, ((e) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return b.p("RemoteResource(resourcePath=", this.b, ")");
    }
}

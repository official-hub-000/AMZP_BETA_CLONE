package myobfuscated.NK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class H implements myobfuscated.QJ.h {
    public static final G Companion = new G();
    public final String a;

    public /* synthetic */ H(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            AbstractC5218n0.h(i, 1, F.a.getDescriptor());
            throw null;
        }
    }

    public H(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof H) && myobfuscated.Rk0.j.e(this.a, ((H) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("RemoteSettingsMessageResult(settings=", this.a, ")");
    }
}

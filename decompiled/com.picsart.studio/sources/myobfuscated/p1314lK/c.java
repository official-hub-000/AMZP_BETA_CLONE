package myobfuscated.p1314lK;

import myobfuscated.A7.b;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class c {
    public static final b Companion = new b();
    public final String a;

    public /* synthetic */ c(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            AbstractC5218n0.h(i, 1, a.a.getDescriptor());
            throw null;
        }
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
        return b.p("NotificationActionButton(label=", this.a, ")");
    }
}

package myobfuscated.p054Cb;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements e {
    public final String a;

    public /* synthetic */ c(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            return j.e(this.a, ((c) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("FromRemote(iconName=", this.a, ")");
    }
}

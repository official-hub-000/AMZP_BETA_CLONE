package myobfuscated.p050Bx;

import android.os.Bundle;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends e {
    public final Bundle a;

    public d(Bundle bundle) {
        this.a = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenPill(arguments=" + this.a + ")";
    }
}

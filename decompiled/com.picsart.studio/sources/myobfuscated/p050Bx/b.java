package myobfuscated.p050Bx;

import android.os.Bundle;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends e {
    public final Bundle a;

    public b(Bundle bundle) {
        j.j(bundle, "arguments");
        this.a = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenCategory(arguments=" + this.a + ")";
    }
}

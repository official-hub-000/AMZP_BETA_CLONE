package myobfuscated.p2031vI;

import android.os.Bundle;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class o {
    public final Bundle a;

    public o(Bundle bundle) {
        this.a = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && j.e(this.a, ((o) obj).a);
    }

    public final int hashCode() {
        Bundle bundle = this.a;
        if (bundle == null) {
            return 0;
        }
        return bundle.hashCode();
    }

    public final String toString() {
        return "Params(arguments=" + this.a + ")";
    }
}

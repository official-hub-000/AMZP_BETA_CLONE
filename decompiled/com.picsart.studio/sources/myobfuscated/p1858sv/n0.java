package myobfuscated.p1858sv;

import android.os.Bundle;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class n0 extends D0 {
    public final String a;
    public final Bundle b;

    public n0(String str, Bundle bundle) {
        j.j(str, "hook");
        this.a = str;
        this.b = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n0)) {
            return false;
        }
        n0 n0Var = (n0) obj;
        return j.e(this.a, n0Var.a) && j.e(this.b, n0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bundle bundle = this.b;
        return iHashCode + (bundle == null ? 0 : bundle.hashCode());
    }

    public final String toString() {
        return "OpenHook(hook=" + this.a + ", extras=" + this.b + ")";
    }
}

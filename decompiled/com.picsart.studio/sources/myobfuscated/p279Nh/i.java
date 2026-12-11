package myobfuscated.p279Nh;

import android.app.Activity;
import myobfuscated.A7.b;
import myobfuscated.L.k;

/* JADX INFO: loaded from: classes5.dex */
public final class i {
    public final Activity a;

    public i(Activity activity) {
        this.a = activity;
    }

    public static k a() {
        return new k(18, false);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof i) {
            return this.a.equals(((i) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return b.p("AgeSignalsAccessRequest{activity=", this.a.toString(), "}");
    }
}

package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class uq2 {
    public final sq2 a;

    public uq2(sq2 sq2Var) {
        this.a = sq2Var;
    }

    public static uq2 a(Object obj) {
        if (obj == null) {
            return null;
        }
        return Build.VERSION.SDK_INT >= 31 ? new uq2(new tq2(obj)) : new uq2(new sq2(obj));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uq2)) {
            return false;
        }
        return this.a.equals(((uq2) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}

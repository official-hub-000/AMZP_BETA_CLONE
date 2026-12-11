package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class sk4 implements Serializable {
    public final Throwable a;

    public sk4(Throwable th) {
        th.getClass();
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sk4) {
            return rs2.G(this.a, ((sk4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.a + ')';
    }
}

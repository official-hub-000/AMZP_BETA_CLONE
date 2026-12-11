package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class tk4 implements Serializable {
    public final Object a;

    public static final Throwable a(Object obj) {
        if (obj instanceof sk4) {
            return ((sk4) obj).a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tk4) {
            return rs2.G(this.a, ((tk4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof sk4) {
            return ((sk4) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}

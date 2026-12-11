package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class go1 {
    public final long a;
    public final ArrayList b;

    public go1(long j, ArrayList arrayList) {
        this.a = j;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof go1)) {
            return false;
        }
        go1 go1Var = (go1) obj;
        return this.a == go1Var.a && this.b.equals(go1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "MissingModelTextures(layer=" + this.a + ", names=" + this.b + ")";
    }
}

package myobfuscated.p423Ve;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j extends p {
    public final ArrayList a;

    public j(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        return this.a.equals(((j) ((p) obj)).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.a + "}";
    }
}

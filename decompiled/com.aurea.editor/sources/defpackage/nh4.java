package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nh4 {
    public final long a;

    public nh4(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nh4) && this.a == ((nh4) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "RealCameraSession(layer=" + this.a + ")";
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x74 {
    public final long a;
    public final long b;

    public x74(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x74)) {
            return false;
        }
        x74 x74Var = (x74) obj;
        return this.a == x74Var.a && this.b == x74Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sbR = qw4.r(this.a, "PreviewBufferRange(startFrame=", ", endFrame=");
        sbR.append(this.b);
        sbR.append(")");
        return sbR.toString();
    }
}

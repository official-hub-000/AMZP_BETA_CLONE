package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class io1 {
    public final Uri a;
    public final boolean b;
    public final long c;
    public final long d;
    public final long e;

    public io1(Uri uri, boolean z, long j, long j2, long j3) {
        this.a = uri;
        this.b = z;
        this.c = j;
        this.d = j2;
        this.e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof io1)) {
            return false;
        }
        io1 io1Var = (io1) obj;
        return this.a.equals(io1Var.a) && this.b == io1Var.b && this.c == io1Var.c && this.d == io1Var.d && this.e == io1Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + u42.e(this.d, u42.e(this.c, qw4.e(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OmegaMediaPick(uri=");
        sb.append(this.a);
        sb.append(", video=");
        sb.append(this.b);
        sb.append(", durationFrames=");
        sb.append(this.c);
        u42.x(sb, ", trimInUs=", this.d, ", trimOutUs=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}

package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class fe3 {
    public final Uri a;
    public final String b;
    public final boolean c;
    public final long d;
    public final long e;
    public final long f;
    public final String g;
    public final int h;
    public final int i;
    public final long j;

    public fe3(Uri uri, String str, boolean z, long j, long j2, long j3, String str2, int i, int i2, long j4) {
        this.a = uri;
        this.b = str;
        this.c = z;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = str2;
        this.h = i;
        this.i = i2;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fe3)) {
            return false;
        }
        fe3 fe3Var = (fe3) obj;
        return this.a.equals(fe3Var.a) && this.b.equals(fe3Var.b) && this.c == fe3Var.c && this.d == fe3Var.d && this.e == fe3Var.e && this.f == fe3Var.f && this.g.equals(fe3Var.g) && this.h == fe3Var.h && this.i == fe3Var.i && this.j == fe3Var.j;
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + u42.c(this.i, u42.c(this.h, qw4.d(u42.e(this.f, u42.e(this.e, u42.e(this.d, qw4.e(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31), 31), 31, this.g), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaItem(uri=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", video=");
        sb.append(this.c);
        sb.append(", durationMs=");
        sb.append(this.d);
        u42.x(sb, ", dateAdded=", this.e, ", bucketId=");
        sb.append(this.f);
        sb.append(", bucketName=");
        sb.append(this.g);
        sb.append(", width=");
        sb.append(this.h);
        sb.append(", height=");
        sb.append(this.i);
        sb.append(", sizeBytes=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}

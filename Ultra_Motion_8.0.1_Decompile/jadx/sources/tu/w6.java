package tu;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f77892n;
    private long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f77893t;

    public w6(String str, long j2, String str2) {
        this.f77892n = str;
        this.rl = j2;
        this.f77893t = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f77892n, w6Var.f77892n) && this.rl == w6Var.rl && Intrinsics.areEqual(this.f77893t, w6Var.f77893t);
    }

    public int hashCode() {
        String str = this.f77892n;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + Long.hashCode(this.rl)) * 31;
        String str2 = this.f77893t;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String n() {
        return this.f77892n;
    }

    public final long rl() {
        return this.rl;
    }

    public final String t() {
        return this.f77893t;
    }

    public String toString() {
        return "AudioGenreInfo(displayName=" + this.f77892n + ", genreId=" + this.rl + ", genreName=" + this.f77893t + ")";
    }
}

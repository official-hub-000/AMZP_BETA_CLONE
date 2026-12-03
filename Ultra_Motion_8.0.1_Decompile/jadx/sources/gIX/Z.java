package gIX;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f71204n;
    private final String nr;
    private final Bitmap rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DAz f71205t;

    public Z(String link, Bitmap bitmap, DAz type, String filename) {
        Intrinsics.checkNotNullParameter(link, "link");
        Intrinsics.checkNotNullParameter(bitmap, "bitmap");
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(filename, "filename");
        this.f71204n = link;
        this.rl = bitmap;
        this.f71205t = type;
        this.nr = filename;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z2 = (Z) obj;
        return Intrinsics.areEqual(this.f71204n, z2.f71204n) && Intrinsics.areEqual(this.rl, z2.rl) && this.f71205t == z2.f71205t && Intrinsics.areEqual(this.nr, z2.nr);
    }

    public int hashCode() {
        return (((((this.f71204n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f71205t.hashCode()) * 31) + this.nr.hashCode();
    }

    public final Bitmap n() {
        return this.rl;
    }

    public final DAz nr() {
        return this.f71205t;
    }

    public final String rl() {
        return this.nr;
    }

    public final String t() {
        return this.f71204n;
    }

    public String toString() {
        return "ProjectPackageSaveItem(link=" + this.f71204n + ", bitmap=" + this.rl + ", type=" + this.f71205t + ", filename=" + this.nr + ")";
    }
}

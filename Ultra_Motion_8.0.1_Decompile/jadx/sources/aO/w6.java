package aO;

import android.graphics.Bitmap;
import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Bitmap f16655n;
    private final int nr;
    private final Uri rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f16656t;

    public w6(Bitmap bm, Uri videoUri, int i2, int i3) {
        Intrinsics.checkNotNullParameter(bm, "bm");
        Intrinsics.checkNotNullParameter(videoUri, "videoUri");
        this.f16655n = bm;
        this.rl = videoUri;
        this.f16656t = i2;
        this.nr = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f16655n, w6Var.f16655n) && Intrinsics.areEqual(this.rl, w6Var.rl) && this.f16656t == w6Var.f16656t && this.nr == w6Var.nr;
    }

    public int hashCode() {
        return (((((this.f16655n.hashCode() * 31) + this.rl.hashCode()) * 31) + Integer.hashCode(this.f16656t)) * 31) + Integer.hashCode(this.nr);
    }

    public final Bitmap n() {
        return this.f16655n;
    }

    public final Uri nr() {
        return this.rl;
    }

    public final int rl() {
        return this.nr;
    }

    public final int t() {
        return this.f16656t;
    }

    public String toString() {
        return "CachedVideoThumb(bm=" + this.f16655n + ", videoUri=" + this.rl + ", prevIdrMs=" + this.f16656t + ", nextIdrMs=" + this.nr + ")";
    }
}

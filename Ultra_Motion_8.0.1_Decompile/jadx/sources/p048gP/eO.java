package p048gP;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f71353n;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Uri f71354t;

    public eO(int i2, boolean z2, Uri uri) {
        this.f71353n = i2;
        this.rl = z2;
        this.f71354t = uri;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eO)) {
            return false;
        }
        eO eOVar = (eO) obj;
        return this.f71353n == eOVar.f71353n && this.rl == eOVar.rl && Intrinsics.areEqual(this.f71354t, eOVar.f71354t);
    }

    public int hashCode() {
        int iHashCode = ((Integer.hashCode(this.f71353n) * 31) + Boolean.hashCode(this.rl)) * 31;
        Uri uri = this.f71354t;
        return iHashCode + (uri == null ? 0 : uri.hashCode());
    }

    public final Uri n() {
        return this.f71354t;
    }

    public final boolean rl() {
        return this.rl;
    }

    public final int t() {
        return this.f71353n;
    }

    public String toString() {
        return "FontVariant(weight=" + this.f71353n + ", italic=" + this.rl + ", downloadUri=" + this.f71354t + ")";
    }
}

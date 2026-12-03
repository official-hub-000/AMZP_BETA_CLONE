package E14;

import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f6029O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f6030n;
    private final j nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f6031t;

    public w6(String id, String title, String str, j content, String str2) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(str, QiDPjiOCZHDS.bgfZEnbMAVoH);
        Intrinsics.checkNotNullParameter(content, "content");
        this.f6030n = id;
        this.rl = title;
        this.f6031t = str;
        this.nr = content;
        this.f6029O = str2;
    }

    public final String O() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f6030n, w6Var.f6030n) && Intrinsics.areEqual(this.rl, w6Var.rl) && Intrinsics.areEqual(this.f6031t, w6Var.f6031t) && Intrinsics.areEqual(this.nr, w6Var.nr) && Intrinsics.areEqual(this.f6029O, w6Var.f6029O);
    }

    public int hashCode() {
        int iHashCode = ((((((this.f6030n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f6031t.hashCode()) * 31) + this.nr.hashCode()) * 31;
        String str = this.f6029O;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final j n() {
        return this.nr;
    }

    public final String nr() {
        return this.f6030n;
    }

    public final String rl() {
        return this.f6029O;
    }

    public final String t() {
        return this.f6031t;
    }

    public String toString() {
        return "SecretMenuItemUIState(id=" + this.f6030n + ", title=" + this.rl + ", headerEmoji=" + this.f6031t + ", content=" + this.nr + ", description=" + this.f6029O + ")";
    }
}

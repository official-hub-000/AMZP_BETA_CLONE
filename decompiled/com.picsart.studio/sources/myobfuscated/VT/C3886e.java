package myobfuscated.VT;

import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.VT.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/VT/e;", "", "", "a", "Ljava/lang/String;", "getFollowingsCount", "()Ljava/lang/String;", "followingsCount", "", "b", "I", "()I", "followingsCountNumber", "_social_models_backend_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3886e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("followings_count")
    private final String followingsCount = "";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("followings_count_number")
    private final int followingsCountNumber = 0;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getFollowingsCountNumber() {
        return this.followingsCountNumber;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3886e)) {
            return false;
        }
        C3886e c3886e = (C3886e) obj;
        return myobfuscated.Rk0.j.e(this.followingsCount, c3886e.followingsCount) && this.followingsCountNumber == c3886e.followingsCountNumber;
    }

    public final int hashCode() {
        return (this.followingsCount.hashCode() * 31) + this.followingsCountNumber;
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.t(this.followingsCountNumber, "ApiHashtag(followingsCount=", this.followingsCount, ", followingsCountNumber=", ")");
    }
}

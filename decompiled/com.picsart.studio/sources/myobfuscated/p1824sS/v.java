package myobfuscated.p1824sS;

import kotlin.Metadata;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/sS/v;", "Lmyobfuscated/sS/z;", "", "a", "Z", "getAdminOwnerPost", "()Z", "adminOwnerPost", "_service_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class v extends z {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("space_admin_owner_post")
    private final boolean adminOwnerPost;

    public v(boolean z) {
        this.adminOwnerPost = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v) && this.adminOwnerPost == ((v) obj).adminOwnerPost;
    }

    public final int hashCode() {
        return this.adminOwnerPost ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("SpaceAdminOwnerPostSetting(adminOwnerPost=", ")", this.adminOwnerPost);
    }
}

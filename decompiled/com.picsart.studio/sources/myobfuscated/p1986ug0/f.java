package myobfuscated.p1986ug0;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/ug0/f;", "", "", "Lmyobfuscated/ug0/b;", "a", "Ljava/util/List;", "()Ljava/util/List;", "musicCategories", "", "b", "I", "()I", "userTrackLimit", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("categories")
    private final List<b> musicCategories;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("user_track_limit")
    private final int userTrackLimit;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getMusicCategories() {
        return this.musicCategories;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getUserTrackLimit() {
        return this.userTrackLimit;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.musicCategories, fVar.musicCategories) && this.userTrackLimit == fVar.userTrackLimit;
    }

    public final int hashCode() {
        return (this.musicCategories.hashCode() * 31) + this.userTrackLimit;
    }

    public final String toString() {
        return "Response(musicCategories=" + this.musicCategories + ", userTrackLimit=" + this.userTrackLimit + ")";
    }
}

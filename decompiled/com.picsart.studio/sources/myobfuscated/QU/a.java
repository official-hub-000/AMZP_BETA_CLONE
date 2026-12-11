package myobfuscated.QU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006¨\u0006\r"}, d2 = {"Lmyobfuscated/QU/a;", "", "", "a", "I", "b", "()I", "memberCount", "getPhotoCount", "photoCount", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getPostCount", "postCount", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("members")
    private final int memberCount;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("photos")
    private final int photoCount;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("posts")
    private final int postCount;

    public a() {
        this(0, 0, 0);
    }

    public a(int i, int i2, int i3) {
        this.memberCount = i;
        this.photoCount = i2;
        this.postCount = i3;
    }

    public static a a(a aVar, int i) {
        int i2 = aVar.photoCount;
        int i3 = aVar.postCount;
        aVar.getClass();
        return new a(i, i2, i3);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getMemberCount() {
        return this.memberCount;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.memberCount == aVar.memberCount && this.photoCount == aVar.photoCount && this.postCount == aVar.postCount;
    }

    public final int hashCode() {
        return (((this.memberCount * 31) + this.photoCount) * 31) + this.postCount;
    }

    public final String toString() {
        return myobfuscated.S6.a.g(this.postCount, ")", myobfuscated.A7.b.v("Counters(memberCount=", this.memberCount, ", photoCount=", this.photoCount, ", postCount="));
    }
}

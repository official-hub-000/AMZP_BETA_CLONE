package myobfuscated.ZK;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0087\b\u0018\u0000 \r2\u00020\u0001:\u0002\u000e\u000fR \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u0012\u0004\b\u0007\u0010\b\u001a\u0004\b\u0005\u0010\u0006R \u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u0004\u0012\u0004\b\u000b\u0010\b\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u0010"}, d2 = {"Lmyobfuscated/ZK/i;", "", "", "b", "Ljava/lang/String;", "a", "()Ljava/lang/String;", "getImageId$annotations", "()V", "imageId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getImageUrl$annotations", "imageUrl", "Companion", "myobfuscated/ZK/g", "myobfuscated/ZK/h", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {
    public static final h Companion = new h();
    public final int a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String imageId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String imageUrl;
    public final String d;

    public /* synthetic */ i(String str, int i, String str2, int i2, String str3) {
        if (15 != (i & 15)) {
            AbstractC5218n0.h(i, 15, g.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.imageId = str;
        this.imageUrl = str2;
        this.d = str3;
    }

    public static final /* synthetic */ void c(i iVar, myobfuscated.p1777rl0.b bVar, myobfuscated.p1707ql0.i iVar2) {
        bVar.w(0, iVar.a, iVar2);
        bVar.g(iVar2, 1, iVar.imageId);
        bVar.g(iVar2, 2, iVar.imageUrl);
        bVar.g(iVar2, 3, iVar.d);
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getImageId() {
        return this.imageId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && myobfuscated.Rk0.j.e(this.imageId, iVar.imageId) && myobfuscated.Rk0.j.e(this.imageUrl, iVar.imageUrl) && myobfuscated.Rk0.j.e(this.d, iVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a * 31, 31, this.imageId), 31, this.imageUrl);
    }

    public final String toString() {
        String str = this.imageId;
        return myobfuscated.S6.a.r(myobfuscated.p1715qu.f.B(this.a, "MiniAppImageDTO(position=", ", imageId=", str, ", imageUrl="), this.imageUrl, ", type=", this.d, ")");
    }
}

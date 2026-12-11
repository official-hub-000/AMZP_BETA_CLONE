package myobfuscated.eZ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Lmyobfuscated/eZ/k;", "", "", "a", "Ljava/lang/String;", "getPhotoUrl", "()Ljava/lang/String;", "photoUrl", "b", "getMaskUrl", "maskUrl", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getPrompt", "prompt", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("photoUrl")
    private final String photoUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("maskUrl")
    private final String maskUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("prompt")
    private final String prompt;

    /* JADX WARN: Illegal instructions before constructor call */
    public k() {
        String str = null;
        this(str, str, 7);
    }

    public /* synthetic */ k(String str, String str2, int i) {
        this((i & 1) != 0 ? null : str, (String) null, (i & 4) != 0 ? null : str2);
    }

    public k(String str, String str2, String str3) {
        this.photoUrl = str;
        this.maskUrl = str2;
        this.prompt = str3;
    }

    public static k a(k kVar, String str) {
        String str2 = kVar.photoUrl;
        String str3 = kVar.prompt;
        kVar.getClass();
        return new k(str2, str, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.photoUrl, kVar.photoUrl) && myobfuscated.Rk0.j.e(this.maskUrl, kVar.maskUrl) && myobfuscated.Rk0.j.e(this.prompt, kVar.prompt);
    }

    public final int hashCode() {
        String str = this.photoUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.maskUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.prompt;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.prompt, ")", myobfuscated.p1229k9.d.s("RemoveRequestParam(photoUrl=", this.photoUrl, ", maskUrl=", this.maskUrl, ", prompt="));
    }
}

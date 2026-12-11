package myobfuscated.Z00;

import com.adjust.sdk.Constants;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.Z00.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/Z00/i;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "tool", Constants.DEEPLINK, "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4066i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tool")
    private final String tool;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Constants.DEEPLINK)
    private final String deeplink;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDeeplink() {
        return this.deeplink;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTool() {
        return this.tool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4066i)) {
            return false;
        }
        C4066i c4066i = (C4066i) obj;
        return myobfuscated.Rk0.j.e(this.tool, c4066i.tool) && myobfuscated.Rk0.j.e(this.deeplink, c4066i.deeplink);
    }

    public final int hashCode() {
        String str = this.tool;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.deeplink;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("CrossSellingAction(tool=", this.tool, ", deeplink=", this.deeplink, ")");
    }
}

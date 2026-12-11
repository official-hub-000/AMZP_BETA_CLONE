package myobfuscated.p1550oS;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/oS/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "bundle", "b", "mobileScheme", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("bundle")
    private final String bundle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("mobileScheme")
    private final String mobileScheme;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBundle() {
        return this.bundle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getMobileScheme() {
        return this.mobileScheme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.bundle, aVar.bundle) && j.e(this.mobileScheme, aVar.mobileScheme);
    }

    public final int hashCode() {
        String str = this.bundle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mobileScheme;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return d.n("MiniAppProductConfigResponse(bundle=", this.bundle, ", mobileScheme=", this.mobileScheme, ")");
    }
}

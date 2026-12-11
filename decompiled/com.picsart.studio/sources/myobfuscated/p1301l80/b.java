package myobfuscated.p1301l80;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/l80/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "touchPoint", "source", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("touchpoint")
    private final String touchPoint;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("source")
    private final String source;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTouchPoint() {
        return this.touchPoint;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.touchPoint, bVar.touchPoint) && j.e(this.source, bVar.source);
    }

    public final int hashCode() {
        String str = this.touchPoint;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.source;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return d.n("MiniAppInterstitialAdPropertiesEntity(touchPoint=", this.touchPoint, ", source=", this.source, ")");
    }
}

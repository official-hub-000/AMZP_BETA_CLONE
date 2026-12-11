package myobfuscated.p1301l80;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/l80/a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "event", "Lmyobfuscated/l80/b;", "Lmyobfuscated/l80/b;", "()Lmyobfuscated/l80/b;", "data", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("event")
    private final String event;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("data")
    private final b data;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEvent() {
        return this.event;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.event, aVar.event) && j.e(this.data, aVar.data);
    }

    public final int hashCode() {
        String str = this.event;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        b bVar = this.data;
        return iHashCode + (bVar != null ? bVar.hashCode() : 0);
    }

    public final String toString() {
        return "MiniAppInterstitialAdEntity(event=" + this.event + ", data=" + this.data + ")";
    }
}

package myobfuscated.p1207jv;

import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/jv/d;", "", "", "a", "Ljava/lang/String;", "getPromoId", "()Ljava/lang/String;", "promoId", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("promoId")
    private final String promoId;

    public d(String str) {
        j.j(str, "promoId");
        this.promoId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.promoId, ((d) obj).promoId);
    }

    public final int hashCode() {
        return this.promoId.hashCode();
    }

    public final String toString() {
        return b.p("HolidayPromoRequestBody(promoId=", this.promoId, ")");
    }
}

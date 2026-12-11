package myobfuscated.BE;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/BE/y;", "", "", "a", "Ljava/lang/String;", "getFieldOrNull", "()Ljava/lang/String;", "fieldOrNull", "b", "getDirectionOrNull", "directionOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class y {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("field")
    private final String fieldOrNull;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("direction")
    private final String directionOrNull;

    public y() {
        this(null, null);
    }

    public y(String str, String str2) {
        this.fieldOrNull = str;
        this.directionOrNull = str2;
    }

    public final String a() {
        String str = this.directionOrNull;
        if (str == null) {
            return "DESC";
        }
        if (myobfuscated.p581al0.q.Y0(str)) {
            str = null;
        }
        return str == null ? "DESC" : str;
    }

    public final String b() {
        String str = this.fieldOrNull;
        return str == null ? "" : str;
    }

    public final boolean c() {
        String str = this.fieldOrNull;
        return !(str == null || myobfuscated.p581al0.q.Y0(str));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return myobfuscated.Rk0.j.e(this.fieldOrNull, yVar.fieldOrNull) && myobfuscated.Rk0.j.e(this.directionOrNull, yVar.directionOrNull);
    }

    public final int hashCode() {
        String str = this.fieldOrNull;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.directionOrNull;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("SearchSortConfig(fieldOrNull=", this.fieldOrNull, ", directionOrNull=", this.directionOrNull, ")");
    }
}

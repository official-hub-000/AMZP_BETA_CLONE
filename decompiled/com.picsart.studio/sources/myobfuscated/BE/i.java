package myobfuscated.BE;

import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/BE/i;", "", "", "a", "Ljava/lang/String;", "getValueOrNull", "()Ljava/lang/String;", "valueOrNull", "", "b", "Ljava/util/List;", "getPathsOrNull", "()Ljava/util/List;", "pathsOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {
    public static final List c = myobfuscated.Ck0.l.P("params.driveOptions.packageId", "params.options.drive.attributes.appId");

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("value")
    private final String valueOrNull;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("paths")
    private final List<String> pathsOrNull;

    public i() {
        this(0);
    }

    public i(int i) {
        this.valueOrNull = null;
        this.pathsOrNull = null;
    }

    public final List a() {
        List<String> list = this.pathsOrNull;
        if (list != null) {
            if (list.isEmpty()) {
                list = null;
            }
            if (list != null) {
                return list;
            }
        }
        return c;
    }

    public final String b() {
        String str = this.valueOrNull;
        return str == null ? "" : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.valueOrNull, iVar.valueOrNull) && myobfuscated.Rk0.j.e(this.pathsOrNull, iVar.pathsOrNull);
    }

    public final int hashCode() {
        String str = this.valueOrNull;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.pathsOrNull;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.r("JobMatchConfig(valueOrNull=", this.valueOrNull, ", pathsOrNull=", this.pathsOrNull, ")");
    }
}

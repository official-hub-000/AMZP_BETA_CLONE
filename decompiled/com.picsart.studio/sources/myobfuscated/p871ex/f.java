package myobfuscated.p871ex;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0080\b\u0018\u00002\u00020\u0001R$\u0010\b\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\n\u001a\u0004\b\u0004\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/ex/f;", "", "", "Lmyobfuscated/ex/e;", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "pills", "", "Ljava/lang/String;", "()Ljava/lang/String;", "header", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("pills")
    private final List<e> pills = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("header")
    private final String header = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getHeader() {
        return this.header;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getPills() {
        return this.pills;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.pills, fVar.pills) && j.e(this.header, fVar.header);
    }

    public final int hashCode() {
        List<e> list = this.pills;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.header;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "PillsSection(pills=" + this.pills + ", header=" + this.header + ")";
    }
}

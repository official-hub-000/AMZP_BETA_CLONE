package myobfuscated.p1102iI;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.iI.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/iI/j;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", X3.i.W, "b", "value", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4483j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.W)
    private final String key;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("value")
    private final String value;

    public C4483j() {
        this(null, null);
    }

    public C4483j(String str, String str2) {
        this.key = str;
        this.value = str2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getValue() {
        return this.value;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4483j)) {
            return false;
        }
        C4483j c4483j = (C4483j) obj;
        return j.e(this.key, c4483j.key) && j.e(this.value, c4483j.value);
    }

    public final int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.value;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return d.n("ExtraQueryParams(key=", this.key, ", value=", this.value, ")");
    }
}

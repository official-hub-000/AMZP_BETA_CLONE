package myobfuscated.p1990ui0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/ui0/g;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "", "b", "Ljava/lang/Integer;", "getMegapixels", "()Ljava/lang/Integer;", "megapixels", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("megapixels")
    private final Integer megapixels;

    public g(Integer num, String str) {
        j.j(str, "id");
        this.id = str;
        this.megapixels = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.id, gVar.id) && j.e(this.megapixels, gVar.megapixels);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.megapixels;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return f.v(this.megapixels, "SettingsImageResolutionOption(id=", this.id, ", megapixels=", ")");
    }
}

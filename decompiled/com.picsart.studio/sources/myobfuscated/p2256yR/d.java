package myobfuscated.p2256yR;

import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/yR/d;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "keyword", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("keyword")
    private final String keyword = "";

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getKeyword() {
        return this.keyword;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.keyword, ((d) obj).keyword);
    }

    public final int hashCode() {
        return this.keyword.hashCode();
    }

    public final String toString() {
        return b.p("KeywordItem(keyword=", this.keyword, ")");
    }
}

package myobfuscated.p2257yS;

import com.ironsource.Ve;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\f\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\n\u001a\u0004\b\u0004\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/yS/d;", "", "", "Lmyobfuscated/yS/a;", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "suggestions", "Lmyobfuscated/yS/c;", "Lmyobfuscated/yS/c;", "()Lmyobfuscated/yS/c;", "metadata", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(Ve.n)
    private final List<a> suggestions;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("metadata")
    private final c metadata;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getMetadata() {
        return this.metadata;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getSuggestions() {
        return this.suggestions;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.suggestions, dVar.suggestions) && j.e(this.metadata, dVar.metadata);
    }

    public final int hashCode() {
        return this.metadata.hashCode() + (this.suggestions.hashCode() * 31);
    }

    public final String toString() {
        return "SuggestionResponse(suggestions=" + this.suggestions + ", metadata=" + this.metadata + ")";
    }
}

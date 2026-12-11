package myobfuscated.D7;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R \u0010\f\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/D7/b;", "", "Lmyobfuscated/D7/c;", "a", "Lmyobfuscated/D7/c;", "()Lmyobfuscated/D7/c;", "baseFeedback", "", "Lmyobfuscated/D7/d;", "b", "Ljava/util/List;", "()Ljava/util/List;", "tools", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("base_feedback")
    private final c baseFeedback;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tools")
    private final List<d> tools;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getBaseFeedback() {
        return this.baseFeedback;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getTools() {
        return this.tools;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.baseFeedback, bVar.baseFeedback) && j.e(this.tools, bVar.tools);
    }

    public final int hashCode() {
        c cVar = this.baseFeedback;
        return this.tools.hashCode() + ((cVar == null ? 0 : cVar.hashCode()) * 31);
    }

    public final String toString() {
        return "FeedbackConfig(baseFeedback=" + this.baseFeedback + ", tools=" + this.tools + ")";
    }
}

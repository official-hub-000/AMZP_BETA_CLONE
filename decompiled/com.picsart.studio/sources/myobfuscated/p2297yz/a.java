package myobfuscated.p2297yz;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/yz/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "tool", "", "b", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isEnabled", "_editor_analytics_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tool")
    private final String tool;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("enabled")
    private final Boolean isEnabled;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getTool() {
        return this.tool;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.tool, aVar.tool) && j.e(this.isEnabled, aVar.isEnabled);
    }

    public final int hashCode() {
        String str = this.tool;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isEnabled;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "ToolProcessingTimeItem(tool=" + this.tool + ", isEnabled=" + this.isEnabled + ")";
    }
}

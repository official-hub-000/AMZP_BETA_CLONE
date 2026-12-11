package myobfuscated.p2185xR;

import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/xR/i;", "", "", "a", "Z", "()Z", "isToolSearchEnabled", "b", "isVisualSearchEnabled", "_social_search_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_tool_search_enabled")
    private final boolean isToolSearchEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("is_visual_search_enabled")
    private final boolean isVisualSearchEnabled;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getIsToolSearchEnabled() {
        return this.isToolSearchEnabled;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getIsVisualSearchEnabled() {
        return this.isVisualSearchEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.isToolSearchEnabled == iVar.isToolSearchEnabled && this.isVisualSearchEnabled == iVar.isVisualSearchEnabled;
    }

    public final int hashCode() {
        return ((this.isToolSearchEnabled ? 1231 : 1237) * 31) + (this.isVisualSearchEnabled ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.r("NativeZeroStateConfigs(isToolSearchEnabled=", ", isVisualSearchEnabled=", this.isToolSearchEnabled, this.isVisualSearchEnabled, ")");
    }
}

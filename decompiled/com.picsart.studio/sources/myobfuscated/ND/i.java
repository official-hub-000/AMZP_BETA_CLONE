package myobfuscated.ND;

import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/ND/i;", "", "", "a", "Z", "b", "()Z", "isEnabled", "", "", "Lmyobfuscated/ND/g;", "Ljava/util/Map;", "()Ljava/util/Map;", "groups", "_growth_featureonboarding_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("groups")
    private final Map<String, g> groups;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getGroups() {
        return this.groups;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.isEnabled == iVar.isEnabled && myobfuscated.Rk0.j.e(this.groups, iVar.groups);
    }

    public final int hashCode() {
        int i = (this.isEnabled ? 1231 : 1237) * 31;
        Map<String, g> map = this.groups;
        return i + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        return "PersonalizedOnboardingFlowConfigData(isEnabled=" + this.isEnabled + ", groups=" + this.groups + ")";
    }
}

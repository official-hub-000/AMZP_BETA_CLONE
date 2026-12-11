package myobfuscated.p1883tG;

import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/tG/b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "groupId", "", "b", "Z", "()Z", "personalizationEnabled", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("groupId")
    private final String groupId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("personalizationEnabled")
    private final boolean personalizationEnabled;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getGroupId() {
        return this.groupId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getPersonalizationEnabled() {
        return this.personalizationEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.groupId, bVar.groupId) && this.personalizationEnabled == bVar.personalizationEnabled;
    }

    public final int hashCode() {
        String str = this.groupId;
        return ((str == null ? 0 : str.hashCode()) * 31) + (this.personalizationEnabled ? 1231 : 1237);
    }

    public final String toString() {
        return i.p("PersonalizationGroupResponse(groupId=", this.groupId, ", personalizationEnabled=", ")", this.personalizationEnabled);
    }
}

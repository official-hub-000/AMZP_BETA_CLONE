package myobfuscated.p1700qg0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/qg0/c;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "effectId", "", "b", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "hasNewBadge", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect_name")
    private final String effectId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("new_badge")
    private final Boolean hasNewBadge;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getEffectId() {
        return this.effectId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getHasNewBadge() {
        return this.hasNewBadge;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.effectId, cVar.effectId) && j.e(this.hasNewBadge, cVar.hasNewBadge);
    }

    public final int hashCode() {
        int iHashCode = this.effectId.hashCode() * 31;
        Boolean bool = this.hasNewBadge;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "FxEffectItem(effectId=" + this.effectId + ", hasNewBadge=" + this.hasNewBadge + ")";
    }
}

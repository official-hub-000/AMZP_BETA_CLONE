package myobfuscated.UN;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/UN/v;", "", "Lmyobfuscated/UN/u;", "a", "Lmyobfuscated/UN/u;", "()Lmyobfuscated/UN/u;", "subscribed", "b", "unsubscribed", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class v {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subscribed")
    private final u subscribed;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("unsubscribed")
    private final u unsubscribed;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final u getSubscribed() {
        return this.subscribed;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final u getUnsubscribed() {
        return this.unsubscribed;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.subscribed, vVar.subscribed) && myobfuscated.Rk0.j.e(this.unsubscribed, vVar.unsubscribed);
    }

    public final int hashCode() {
        u uVar = this.subscribed;
        int iHashCode = (uVar == null ? 0 : uVar.hashCode()) * 31;
        u uVar2 = this.unsubscribed;
        return iHashCode + (uVar2 != null ? uVar2.hashCode() : 0);
    }

    public final String toString() {
        return "SuccessSettingsGroupDto(subscribed=" + this.subscribed + ", unsubscribed=" + this.unsubscribed + ")";
    }
}

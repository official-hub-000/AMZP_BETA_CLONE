package myobfuscated.Ta0;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/Ta0/c;", "", "Lmyobfuscated/Ta0/e;", "a", "Lmyobfuscated/Ta0/e;", "b", "()Lmyobfuscated/Ta0/e;", "upgrade", "discount", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("upgrade")
    private final e upgrade = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("discount")
    private final e discount = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getDiscount() {
        return this.discount;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final e getUpgrade() {
        return this.upgrade;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.upgrade, cVar.upgrade) && myobfuscated.Rk0.j.e(this.discount, cVar.discount);
    }

    public final int hashCode() {
        e eVar = this.upgrade;
        int iHashCode = (eVar == null ? 0 : eVar.hashCode()) * 31;
        e eVar2 = this.discount;
        return iHashCode + (eVar2 != null ? eVar2.hashCode() : 0);
    }

    public final String toString() {
        return "IncentivesApiModel(upgrade=" + this.upgrade + ", discount=" + this.discount + ")";
    }
}

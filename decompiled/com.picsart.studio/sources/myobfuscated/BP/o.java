package myobfuscated.BP;

import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/BP/o;", "", "Lmyobfuscated/BP/i;", "a", "Lmyobfuscated/BP/i;", "()Lmyobfuscated/BP/i;", "primary", "b", X3.i.Y, "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("primary")
    private final i primary;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.Y)
    private final i secondary;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final i getPrimary() {
        return this.primary;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final i getSecondary() {
        return this.secondary;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.primary, oVar.primary) && myobfuscated.Rk0.j.e(this.secondary, oVar.secondary);
    }

    public final int hashCode() {
        i iVar = this.primary;
        int iHashCode = (iVar == null ? 0 : iVar.hashCode()) * 31;
        i iVar2 = this.secondary;
        return iHashCode + (iVar2 != null ? iVar2.hashCode() : 0);
    }

    public final String toString() {
        return "CreditsSheetActionsApiModel(primary=" + this.primary + ", secondary=" + this.secondary + ")";
    }
}

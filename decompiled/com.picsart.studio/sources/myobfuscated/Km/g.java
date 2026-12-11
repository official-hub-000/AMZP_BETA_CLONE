package myobfuscated.Km;

import kotlin.Metadata;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/Km/g;", "", "", "a", "I", "b", "()I", "showCount", "editCount", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_count")
    private final int showCount;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ed_count")
    private final int editCount;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getEditCount() {
        return this.editCount;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getShowCount() {
        return this.showCount;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.showCount == gVar.showCount && this.editCount == gVar.editCount;
    }

    public final int hashCode() {
        return (this.showCount * 31) + this.editCount;
    }

    public final String toString() {
        return D.v("SettingsEditorDoneAuthEntity(showCount=", this.showCount, ", editCount=", this.editCount, ")");
    }
}

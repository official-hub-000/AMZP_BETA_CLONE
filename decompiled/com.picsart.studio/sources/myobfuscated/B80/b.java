package myobfuscated.B80;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/B80/b;", "", "Lmyobfuscated/B80/a;", "a", "Lmyobfuscated/B80/a;", "()Lmyobfuscated/B80/a;", "cooldownPeriod", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "visualClueText", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cooldown_period")
    private final a cooldownPeriod = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("visual_clue_text")
    private final String visualClueText = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getCooldownPeriod() {
        return this.cooldownPeriod;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getVisualClueText() {
        return this.visualClueText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.cooldownPeriod, bVar.cooldownPeriod) && j.e(this.visualClueText, bVar.visualClueText);
    }

    public final int hashCode() {
        a aVar = this.cooldownPeriod;
        int iHashCode = (aVar == null ? 0 : aVar.hashCode()) * 31;
        String str = this.visualClueText;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "OneDayPassConfigApiModel(cooldownPeriod=" + this.cooldownPeriod + ", visualClueText=" + this.visualClueText + ")";
    }
}

package myobfuscated.Z00;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/Z00/I;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "mainText", "b", "secondaryText", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class I {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("main_text")
    private final String mainText;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_text")
    private final String secondaryText;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getMainText() {
        return this.mainText;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getSecondaryText() {
        return this.secondaryText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i = (I) obj;
        return myobfuscated.Rk0.j.e(this.mainText, i.mainText) && myobfuscated.Rk0.j.e(this.secondaryText, i.secondaryText);
    }

    public final int hashCode() {
        String str = this.mainText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.secondaryText;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("VisualizerLoading(mainText=", this.mainText, ", secondaryText=", this.secondaryText, ")");
    }
}

package myobfuscated.LC;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/LC/h;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "onboardedCategory", "", "b", "I", "()I", "version", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("onboarded_category")
    private final String onboardedCategory = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final int version = 0;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getOnboardedCategory() {
        return this.onboardedCategory;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getVersion() {
        return this.version;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.onboardedCategory, hVar.onboardedCategory) && this.version == hVar.version;
    }

    public final int hashCode() {
        String str = this.onboardedCategory;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.version;
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.t(this.version, "Onboarding(onboardedCategory=", this.onboardedCategory, ", version=", ")");
    }
}

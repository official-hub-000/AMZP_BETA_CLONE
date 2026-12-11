package myobfuscated.p1802s60;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/s60/f;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "iconName", "featuresTitle", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("icon_name")
    private final String iconName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String featuresTitle;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getFeaturesTitle() {
        return this.featuresTitle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIconName() {
        return this.iconName;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.iconName, fVar.iconName) && j.e(this.featuresTitle, fVar.featuresTitle);
    }

    public final int hashCode() {
        String str = this.iconName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.featuresTitle;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return d.n("FeaturesModel(iconName=", this.iconName, ", featuresTitle=", this.featuresTitle, ")");
    }
}

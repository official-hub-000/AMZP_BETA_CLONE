package myobfuscated.p1530o80;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4689h4;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/o80/g;", "", "Lmyobfuscated/l60/h4;", "a", "Lmyobfuscated/l60/h4;", "b", "()Lmyobfuscated/l60/h4;", X3.i.D0, "subtitle", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4959g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final C4689h4 title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("subtitle")
    private final C4689h4 subtitle;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4689h4 getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final C4689h4 getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4959g)) {
            return false;
        }
        C4959g c4959g = (C4959g) obj;
        return j.e(this.title, c4959g.title) && j.e(this.subtitle, c4959g.subtitle);
    }

    public final int hashCode() {
        C4689h4 c4689h4 = this.title;
        int iHashCode = (c4689h4 == null ? 0 : c4689h4.hashCode()) * 31;
        C4689h4 c4689h5 = this.subtitle;
        return iHashCode + (c4689h5 != null ? c4689h5.hashCode() : 0);
    }

    public final String toString() {
        return "BillingInfoTitlesModel(title=" + this.title + ", subtitle=" + this.subtitle + ")";
    }
}

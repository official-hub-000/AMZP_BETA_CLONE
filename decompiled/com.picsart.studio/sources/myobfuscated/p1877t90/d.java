package myobfuscated.p1877t90;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.I90.g;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/t90/d;", "", "Lmyobfuscated/I90/g;", "a", "Lmyobfuscated/I90/g;", "b", "()Lmyobfuscated/I90/g;", X3.i.D0, "subtitle", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final g title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("subtitle")
    private final g subtitle;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final g getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final g getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.title, dVar.title) && j.e(this.subtitle, dVar.subtitle);
    }

    public final int hashCode() {
        g gVar = this.title;
        int iHashCode = (gVar == null ? 0 : gVar.hashCode()) * 31;
        g gVar2 = this.subtitle;
        return iHashCode + (gVar2 != null ? gVar2.hashCode() : 0);
    }

    public final String toString() {
        return "HeaderModel(title=" + this.title + ", subtitle=" + this.subtitle + ")";
    }
}

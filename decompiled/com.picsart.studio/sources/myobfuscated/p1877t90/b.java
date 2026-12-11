package myobfuscated.p1877t90;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.I90.g;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/t90/b;", "", "Lmyobfuscated/I90/g;", "a", "Lmyobfuscated/I90/g;", "b", "()Lmyobfuscated/I90/g;", X3.i.D0, "", "Ljava/lang/String;", "()Ljava/lang/String;", "backgroundColor", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final g title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("background_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final g getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.title, bVar.title) && j.e(this.backgroundColor, bVar.backgroundColor);
    }

    public final int hashCode() {
        g gVar = this.title;
        int iHashCode = (gVar == null ? 0 : gVar.hashCode()) * 31;
        String str = this.backgroundColor;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "CtaButtonModel(title=" + this.title + ", backgroundColor=" + this.backgroundColor + ")";
    }
}

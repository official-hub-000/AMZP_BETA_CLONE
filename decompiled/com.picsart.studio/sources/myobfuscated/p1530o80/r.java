package myobfuscated.p1530o80;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/o80/r;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "backgroundColor", "Lmyobfuscated/o80/z1;", "b", "Lmyobfuscated/o80/z1;", "()Lmyobfuscated/o80/z1;", X3.i.D0, "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class r {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("background_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final z1 title;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final z1 getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.backgroundColor, rVar.backgroundColor) && j.e(this.title, rVar.title);
    }

    public final int hashCode() {
        int iHashCode = this.backgroundColor.hashCode() * 31;
        z1 z1Var = this.title;
        return iHashCode + (z1Var == null ? 0 : z1Var.hashCode());
    }

    public final String toString() {
        return "ContinueSimpleButtonModel(backgroundColor=" + this.backgroundColor + ", title=" + this.title + ")";
    }
}

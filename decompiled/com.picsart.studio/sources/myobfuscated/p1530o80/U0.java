package myobfuscated.p1530o80;

import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/o80/U0;", "", "Lmyobfuscated/o80/z1;", "a", "Lmyobfuscated/o80/z1;", "b", "()Lmyobfuscated/o80/z1;", X3.i.K0, "", "", "Ljava/util/List;", "()Ljava/util/List;", "backgroundColors", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class U0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final z1 text;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("background_colors")
    private final List<String> backgroundColors;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getBackgroundColors() {
        return this.backgroundColors;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final z1 getText() {
        return this.text;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U0)) {
            return false;
        }
        U0 u0 = (U0) obj;
        return j.e(this.text, u0.text) && j.e(this.backgroundColors, u0.backgroundColors);
    }

    public final int hashCode() {
        z1 z1Var = this.text;
        int iHashCode = (z1Var == null ? 0 : z1Var.hashCode()) * 31;
        List<String> list = this.backgroundColors;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionGoldViewModel(text=" + this.text + ", backgroundColors=" + this.backgroundColors + ")";
    }
}

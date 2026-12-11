package myobfuscated.p1530o80;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/o80/y;", "", "Lmyobfuscated/o80/z1;", "a", "Lmyobfuscated/o80/z1;", "b", "()Lmyobfuscated/o80/z1;", X3.i.K0, "", "Ljava/lang/String;", "()Ljava/lang/String;", "action", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5001y {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final z1 text = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("action")
    private final String action = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final z1 getText() {
        return this.text;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5001y)) {
            return false;
        }
        C5001y c5001y = (C5001y) obj;
        return j.e(this.text, c5001y.text) && j.e(this.action, c5001y.action);
    }

    public final int hashCode() {
        z1 z1Var = this.text;
        int iHashCode = (z1Var == null ? 0 : z1Var.hashCode()) * 31;
        String str = this.action;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "FreeVersionButtonModel(text=" + this.text + ", action=" + this.action + ")";
    }
}

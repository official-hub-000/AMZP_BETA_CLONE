package myobfuscated.p1298l60;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1530o80.z1;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.l60.y4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/l60/y4;", "", "Lmyobfuscated/o80/z1;", "a", "Lmyobfuscated/o80/z1;", "b", "()Lmyobfuscated/o80/z1;", X3.i.K0, "", "Ljava/lang/String;", "()Ljava/lang/String;", "action", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4790y4 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final z1 text;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("action")
    private final String action;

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
        if (!(obj instanceof C4790y4)) {
            return false;
        }
        C4790y4 c4790y4 = (C4790y4) obj;
        return j.e(this.text, c4790y4.text) && j.e(this.action, c4790y4.action);
    }

    public final int hashCode() {
        return this.action.hashCode() + (this.text.hashCode() * 31);
    }

    public final String toString() {
        return "TertiaryActionButtonModel(text=" + this.text + ", action=" + this.action + ")";
    }
}

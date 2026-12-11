package myobfuscated.p1313lJ;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class t extends u implements x {
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(String str) {
        super("replay_preview_try_button_view_model");
        j.j(str, X3.i.K0);
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && j.e(this.b, ((t) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return b.p("TryButtonUiModel(text=", this.b, ")");
    }
}

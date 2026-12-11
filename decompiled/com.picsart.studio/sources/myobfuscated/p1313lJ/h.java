package myobfuscated.p1313lJ;

import myobfuscated.Rk0.j;
import myobfuscated.p618bJ.C4131b;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends u implements x {
    public final C4131b b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(C4131b c4131b) {
        super("custom_link_model");
        j.j(c4131b, "customLinkState");
        this.b = c4131b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && j.e(this.b, ((h) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "CustomLinkUiModel(customLinkState=" + this.b + ")";
    }
}

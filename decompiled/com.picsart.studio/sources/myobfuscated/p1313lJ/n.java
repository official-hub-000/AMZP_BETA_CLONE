package myobfuscated.p1313lJ;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes7.dex */
public final class n extends u implements x {
    public final boolean b;

    public n(boolean z) {
        super("load_more_button_view_model");
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && this.b == ((n) obj).b;
    }

    public final int hashCode() {
        return this.b ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("LoadMoreButtonUiModel(enabled=", ")", this.b);
    }
}

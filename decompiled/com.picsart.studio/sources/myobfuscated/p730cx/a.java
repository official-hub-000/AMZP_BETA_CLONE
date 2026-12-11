package myobfuscated.p730cx;

import myobfuscated.Rk0.j;
import myobfuscated.p758dI.d;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends f {
    public final d b;

    public a(d dVar) {
        super("discovery_banner");
        this.b = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.b, ((a) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "BannerItem(hashtagBannerData=" + this.b + ")";
    }
}

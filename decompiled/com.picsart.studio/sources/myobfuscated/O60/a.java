package myobfuscated.O60;

import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final TextConfig a;
    public final String b;
    public final boolean c;

    public a(TextConfig textConfig, String str, boolean z) {
        this.a = textConfig;
        this.b = str;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c == aVar.c;
    }

    public final int hashCode() {
        TextConfig textConfig = this.a;
        int iHashCode = (textConfig == null ? 0 : textConfig.hashCode()) * 31;
        String str = this.b;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BannerPlaceHolderEntity(text=");
        sb.append(this.a);
        sb.append(", badgeUrl=");
        sb.append(this.b);
        sb.append(", isShadowEnabled=");
        return d.p(sb, this.c, ")");
    }
}

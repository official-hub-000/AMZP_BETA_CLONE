package myobfuscated.p618bJ;

import com.picsart.social.CustomLink;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.u1;

/* JADX INFO: loaded from: classes7.dex */
public final class p0 implements u1 {
    public final CustomLink a;

    public p0(CustomLink customLink) {
        this.a = customLink;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p0) && j.e(this.a, ((p0) obj).a);
    }

    public final int hashCode() {
        CustomLink customLink = this.a;
        if (customLink == null) {
            return 0;
        }
        return customLink.hashCode();
    }

    public final String toString() {
        return "ReplayPromotionLinkClickAction(customLink=" + this.a + ")";
    }
}

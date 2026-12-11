package myobfuscated.FC;

import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.apiv3.model.SplashHouseAd;

/* JADX INFO: renamed from: myobfuscated.FC.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3196t extends AbstractC3197u {
    public final RXVirtualImageARGB8 a;
    public final boolean b;

    public C3196t(RXVirtualImageARGB8 rXVirtualImageARGB8, boolean z) {
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = rXVirtualImageARGB8;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3196t)) {
            return false;
        }
        C3196t c3196t = (C3196t) obj;
        return myobfuscated.Rk0.j.e(this.a, c3196t.a) && this.b == c3196t.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ImageOutput(image=" + this.a + ", none=" + this.b + ")";
    }
}

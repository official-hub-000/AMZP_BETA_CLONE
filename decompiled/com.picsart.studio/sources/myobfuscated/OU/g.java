package myobfuscated.OU;

import com.picsart.image.ImageItem;
import com.picsart.social.ResponseStatus;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public final ResponseStatus a;
    public final ImageItem b;

    public g(ImageItem imageItem, ResponseStatus responseStatus) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        this.a = responseStatus;
        this.b = imageItem;
    }

    public final ImageItem a() {
        return this.b;
    }

    public final ResponseStatus b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && myobfuscated.Rk0.j.e(this.b, gVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SpacePostWithStatus(status=" + this.a + ", data=" + this.b + ")";
    }
}

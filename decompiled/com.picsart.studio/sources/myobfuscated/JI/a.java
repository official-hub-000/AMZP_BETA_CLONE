package myobfuscated.JI;

import com.picsart.home.upload.HomePostResponse$ResponseStatus;
import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final HomePostResponse$ResponseStatus a;
    public final ImageItem b;

    public a(HomePostResponse$ResponseStatus homePostResponse$ResponseStatus, ImageItem imageItem) {
        j.j(homePostResponse$ResponseStatus, "responseStatus");
        this.a = homePostResponse$ResponseStatus;
        this.b = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ImageItem imageItem = this.b;
        return iHashCode + (imageItem == null ? 0 : imageItem.hashCode());
    }

    public final String toString() {
        return "HomePostResponse(responseStatus=" + this.a + ", imageItem=" + this.b + ")";
    }
}

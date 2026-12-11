package myobfuscated.YS;

import com.picsart.image.ImageItem;
import com.picsart.social.ResponseStatus;

/* JADX INFO: loaded from: classes7.dex */
public final class i0 {
    public final ImageItem a;
    public final ResponseStatus b;

    public i0(ImageItem imageItem, ResponseStatus responseStatus) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        this.a = imageItem;
        this.b = responseStatus;
    }

    public /* synthetic */ i0(ResponseStatus responseStatus) {
        this(null, responseStatus);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return myobfuscated.Rk0.j.e(this.a, i0Var.a) && this.b == i0Var.b;
    }

    public final int hashCode() {
        ImageItem imageItem = this.a;
        return this.b.hashCode() + ((imageItem == null ? 0 : imageItem.hashCode()) * 31);
    }

    public final String toString() {
        return "UpdateResponse(data=" + this.a + ", status=" + this.b + ")";
    }
}

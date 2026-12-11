package myobfuscated.p2163x40;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.card.Card;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class r extends z {
    public final ImageItem b;
    public final Card c;

    public r(ImageItem imageItem, Card card) {
        super(5);
        this.b = imageItem;
        this.c = card;
    }

    public final ImageItem b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.b, rVar.b) && j.e(this.c, rVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "InfinitePhotosUiModel(imageItem=" + this.b + ", card=" + this.c + ")";
    }
}

package myobfuscated.J40;

import com.ironsource.X3;
import com.picsart.image.ImageItem;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/J40/a;", "", "", "a", "I", "b", "()I", X3.i.L, "", "Lcom/picsart/image/ImageItem;", "Ljava/util/List;", "()Ljava/util/List;", "imageItems", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private final int position;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("posts")
    private final List<ImageItem> imageItems;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getImageItems() {
        return this.imageItems;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getPosition() {
        return this.position;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.position == aVar.position && myobfuscated.Rk0.j.e(this.imageItems, aVar.imageItems);
    }

    public final int hashCode() {
        return this.imageItems.hashCode() + (this.position * 31);
    }

    public final String toString() {
        return "ImageItemClickParams(position=" + this.position + ", imageItems=" + this.imageItems + ")";
    }
}

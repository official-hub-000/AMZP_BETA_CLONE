package myobfuscated.p1313lJ;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class l extends u {
    public final ImageItem b;
    public final String c;
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(ImageItem imageItem, String str, String str2) {
        super(String.valueOf(imageItem.j()));
        j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.b = imageItem;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.b, lVar.b) && j.e(this.c, lVar.c) && j.e(this.d, lVar.d);
    }

    public final int hashCode() {
        int iC = b.c(this.b.hashCode() * 31, 31, this.c);
        String str = this.d;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GridItemUiModel(image=");
        sb.append(this.b);
        sb.append(", contentDescription=");
        sb.append(this.c);
        sb.append(", sectionSource=");
        return b.r(this.d, ")", sb);
    }
}

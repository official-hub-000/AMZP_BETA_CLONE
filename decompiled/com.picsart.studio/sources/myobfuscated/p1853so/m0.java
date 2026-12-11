package myobfuscated.p1853so;

import com.google.android.gms.ads.AdRequest;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class m0 extends T {
    public final String q;

    /* JADX WARN: Illegal instructions before constructor call */
    public m0(String str, String str2, SourceType sourceType, String str3, int i, int i2, ImageItem imageItem, boolean z, boolean z2, String str4, int i3) {
        boolean z3 = (i3 & 256) != 0 ? false : z2;
        String str5 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str4;
        j.j(str, "id");
        j.j(sourceType, "sourceType");
        j.j(str3, "iconUrl");
        super(ItemType.REPLAY, str, SourceType.PICSART.getValue(), str2, sourceType, str3, null, i, i2, null, imageItem, null, z, z3, 6720);
        this.q = str5;
    }

    public final String q() {
        return this.q;
    }
}

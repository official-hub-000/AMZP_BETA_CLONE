package myobfuscated.p1853so;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.gms.ads.AdRequest;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public abstract class T extends AbstractC5251u {
    public final int l;
    public final int m;
    public final ImageItem n;
    public int o;
    public final boolean p;

    /* JADX WARN: Illegal instructions before constructor call */
    public T(ItemType itemType, String str, String str2, String str3, SourceType sourceType, String str4, String str5, int i, int i2, String str6, ImageItem imageItem, String str7, boolean z, boolean z2, int i3) {
        String str8 = (i3 & 64) != 0 ? "" : str5;
        String str9 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str6;
        String str10 = (i3 & 4096) != 0 ? null : str7;
        boolean z3 = (i3 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? false : z2;
        j.j(itemType, "itemType");
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        j.j(str4, "iconUrl");
        super(itemType, str, str2, str3, sourceType, str4, str9, null, str10, z, str8, 128);
        this.l = i;
        this.m = i2;
        this.n = imageItem;
        this.o = 0;
        this.p = z3;
    }

    public final int n() {
        return this.m;
    }

    public final ImageItem o() {
        return this.n;
    }

    public final int p() {
        return this.l;
    }
}

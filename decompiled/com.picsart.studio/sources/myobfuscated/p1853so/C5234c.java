package myobfuscated.p1853so;

import com.google.android.gms.ads.AdRequest;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.so.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5234c extends f0 {
    public final boolean y;

    public /* synthetic */ C5234c(String str, String str2, String str3, SourceType sourceType, String str4, int i, int i2, String str5, boolean z, String str6, ImageItem imageItem, int i3) {
        this(str, str2, str3, sourceType, str4, (i3 & 32) != 0 ? 0 : i, (i3 & 64) != 0 ? 0 : i2, (i3 & 128) != 0 ? null : str5, (i3 & 256) != 0 ? false : z, (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str6, (i3 & 1024) != 0 ? null : imageItem, (String) null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5234c(String str, String str2, String str3, SourceType sourceType, String str4, int i, int i2, String str5, boolean z, String str6, ImageItem imageItem, String str7) {
        super(MediaType.BACKGROUND, ItemType.BACKGROUND, str, str2, str3, sourceType, str4, i, i2, str5, z, false, 0, 0L, null, null, str6, imageItem, str7, null, new e0(0), 587776);
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        j.j(str4, "iconUrl");
        j.j(str6, "source");
        this.y = z;
    }

    @Override // myobfuscated.p1853so.f0, myobfuscated.p1853so.AbstractC5251u
    public final boolean k() {
        return this.y;
    }
}

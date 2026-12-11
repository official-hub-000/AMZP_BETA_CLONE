package myobfuscated.p1853so;

import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import com.picsart.image.ImageItem;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class z0 extends T {
    public final List q;

    /* JADX WARN: Illegal instructions before constructor call */
    public z0(String str, String str2, String str3, int i, int i2, ImageItem imageItem, String str4, boolean z, List list) {
        j.j(str, "id");
        j.j(str3, "iconUrl");
        SourceType sourceType = SourceType.PICSART;
        super(ItemType.TEMPLATE, str, sourceType.getValue(), str2, sourceType, str3, null, i, i2, str4, imageItem, null, z, false, 22592);
        this.q = list;
    }
}

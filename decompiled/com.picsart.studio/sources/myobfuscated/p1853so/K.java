package myobfuscated.p1853so;

import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class K extends f0 {
    public final int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(MediaType mediaType, String str, int i, int i2) {
        super(mediaType, ItemType.COLOR, str, "colors", null, SourceType.LOCAL, str, 0, 0, null, false, false, i, 0L, null, null, null, null, null, null, new e0(i2), 1044352);
        j.j(mediaType, "mediaType");
        j.j(str, "id");
        this.y = i;
    }

    public /* synthetic */ K(MediaType mediaType, String str, int i, int i2, int i3) {
        this((i2 & 1) != 0 ? MediaType.COLOR : mediaType, str, i, i);
    }

    public final int t() {
        return this.y;
    }
}

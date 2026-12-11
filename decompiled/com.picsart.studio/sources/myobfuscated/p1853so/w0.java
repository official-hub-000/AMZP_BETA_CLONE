package myobfuscated.p1853so;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.sticker.FillType;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class w0 extends T {
    public final String q;
    public ModelType r;
    public final FillType s;
    public final String t;
    public final boolean u;

    /* JADX WARN: Illegal instructions before constructor call */
    public w0(String str, String str2, String str3, SourceType sourceType, String str4, int i, int i2, String str5, String str6, String str7, boolean z, ModelType modelType, FillType fillType, ImageItem imageItem, String str8, boolean z2, int i3) {
        int i4 = (i3 & 32) != 0 ? 0 : i;
        int i5 = (i3 & 64) != 0 ? 0 : i2;
        String str9 = (i3 & 128) != 0 ? "" : str5;
        String str10 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str7;
        boolean z3 = (i3 & 1024) != 0 ? false : z;
        ModelType modelType2 = (i3 & 2048) != 0 ? ModelType.BITMAP : modelType;
        FillType fillType2 = (i3 & 4096) != 0 ? FillType.ABSOLUTE : fillType;
        ImageItem imageItem2 = (i3 & Segment.SIZE) != 0 ? null : imageItem;
        String str11 = (i3 & Http2.INITIAL_MAX_FRAME_SIZE) == 0 ? str8 : null;
        boolean z4 = (i3 & 32768) != 0 ? false : z2;
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        j.j(str4, "iconUrl");
        j.j(str6, "clientId");
        j.j(modelType2, "modelType");
        j.j(fillType2, "fillType");
        super(ItemType.STICKER, str, str2, str3, sourceType, str4, str9, i4, i5, str10, imageItem2, null, z4, z3, 6144);
        this.q = str6;
        this.r = modelType2;
        this.s = fillType2;
        this.t = str11;
        this.u = z4;
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final boolean k() {
        return this.u;
    }

    public final ModelType q() {
        return this.r;
    }

    public final void r(ModelType modelType) {
        j.j(modelType, "<set-?>");
        this.r = modelType;
    }
}

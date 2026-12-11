package myobfuscated.p1853so;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public class f0 extends T {
    public final MediaType q;
    public final boolean r;
    public final int s;
    public final long t;
    public final String u;
    public String v;
    public String w;
    public final e0 x;

    /* JADX WARN: Illegal instructions before constructor call */
    public f0(MediaType mediaType, ItemType itemType, String str, String str2, String str3, SourceType sourceType, String str4, int i, int i2, String str5, boolean z, boolean z2, int i3, long j, String str6, String str7, String str8, ImageItem imageItem, String str9, String str10, e0 e0Var, int i4) {
        ItemType itemType2 = (i4 & 2) != 0 ? ItemType.MEDIA : itemType;
        int i5 = (i4 & 128) != 0 ? 0 : i;
        int i6 = (i4 & 256) != 0 ? 0 : i2;
        String str11 = (i4 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str5;
        boolean z3 = (i4 & 1024) != 0 ? false : z;
        boolean z4 = (i4 & 2048) != 0 ? false : z2;
        int i7 = (i4 & 4096) == 0 ? i3 : 0;
        long j2 = (i4 & Segment.SIZE) != 0 ? 0L : j;
        String str12 = (i4 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : str6;
        String str13 = (32768 & i4) != 0 ? "" : str7;
        String str14 = (65536 & i4) == 0 ? str8 : "";
        ImageItem imageItem2 = (131072 & i4) != 0 ? null : imageItem;
        String str15 = (i4 & 262144) != 0 ? null : str9;
        String str16 = (i4 & 524288) != 0 ? null : str10;
        int i8 = i5;
        e0 e0Var2 = (i4 & 1048576) != 0 ? null : e0Var;
        int i9 = i6;
        j.j(mediaType, "mediaType");
        j.j(itemType2, "itemType");
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        j.j(str4, "iconUrl");
        j.j(str13, IronSourceConstants.EVENTS_DURATION);
        j.j(str14, "source");
        boolean z5 = z3;
        super(itemType2, str, str2, str3, sourceType, str4, str14, i8, i9, str11, imageItem2, str12, z5, z4, 2048);
        this.q = mediaType;
        this.r = z5;
        this.s = i7;
        this.t = j2;
        this.u = str13;
        this.v = str15;
        this.w = str16;
        this.x = e0Var2;
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public boolean k() {
        return this.r;
    }

    public final long q() {
        return this.t;
    }

    public final MediaType r() {
        return this.q;
    }

    public final void s(String str) {
        this.w = str;
    }
}

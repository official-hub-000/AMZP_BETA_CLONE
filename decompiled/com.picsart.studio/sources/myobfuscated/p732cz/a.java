package myobfuscated.p732cz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p257Mg.D;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0014\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0015R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006¨\u0006\u0016"}, d2 = {"Lmyobfuscated/cz/a;", "", "", "a", "I", InneractiveMediationDefs.GENDER_FEMALE, "()I", "sticker", "b", "d", Card.TYPE_PHOTO, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "h", MimeTypes.BASE_TYPE_VIDEO, "g", X3.i.K0, "e", "shape", Card.RENDER_TYPE_COLLAGE, "callout", "lens", "myobfuscated/b6/a", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("sticker")
    private final int sticker;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(Card.TYPE_PHOTO)
    private final int photo;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(MimeTypes.BASE_TYPE_VIDEO)
    private final int video;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final int text;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("shape")
    private final int shape;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(Card.RENDER_TYPE_COLLAGE)
    private final int collage;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("callout")
    private final int callout;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("lens")
    private final int lens;

    public a() {
        this(0);
    }

    public a(int i) {
        this.sticker = 10;
        this.photo = 10;
        this.video = 4;
        this.text = 10;
        this.shape = 10;
        this.collage = 1;
        this.callout = 10;
        this.lens = 10;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getCallout() {
        return this.callout;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getCollage() {
        return this.collage;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getLens() {
        return this.lens;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getShape() {
        return this.shape;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.sticker == aVar.sticker && this.photo == aVar.photo && this.video == aVar.video && this.text == aVar.text && this.shape == aVar.shape && this.collage == aVar.collage && this.callout == aVar.callout && this.lens == aVar.lens;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final int getSticker() {
        return this.sticker;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final int getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final int getVideo() {
        return this.video;
    }

    public final int hashCode() {
        return (((((((((((((this.sticker * 31) + this.photo) * 31) + this.video) * 31) + this.text) * 31) + this.shape) * 31) + this.collage) * 31) + this.callout) * 31) + this.lens;
    }

    public final String toString() {
        int i = this.sticker;
        int i2 = this.photo;
        int i3 = this.video;
        int i4 = this.text;
        int i5 = this.shape;
        int i6 = this.collage;
        int i7 = this.callout;
        int i8 = this.lens;
        StringBuilder sbV = b.v("AddObjectsLimitInfo(sticker=", i, ", photo=", i2, ", video=");
        d.z(i3, i4, ", text=", ", shape=", sbV);
        d.z(i5, i6, ", collage=", ", callout=", sbV);
        return D.s(i7, i8, ", lens=", ")", sbV);
    }
}

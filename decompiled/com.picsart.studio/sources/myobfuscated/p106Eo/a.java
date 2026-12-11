package myobfuscated.p106Eo;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0005R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\n\u0010\u0005R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0005R\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000e\u0010\u0005R\u001a\u0010\u0015\u001a\u00020\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0013\u001a\u0004\b\u0007\u0010\u0014R&\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u0019\u0010\u001b¨\u0006\u001d"}, d2 = {"Lmyobfuscated/Eo/a;", "", "Lmyobfuscated/Eo/b;", "a", "Lmyobfuscated/Eo/b;", "()Lmyobfuscated/Eo/b;", "fontChooserConfig", "b", "d", "replayChooserConfig", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "stickerChooserConfig", "photoChooserConfig", "e", "g", "templateChooserConfig", "shapeChooserConfig", "Lmyobfuscated/Eo/h;", "Lmyobfuscated/Eo/h;", "()Lmyobfuscated/Eo/h;", "oldPhoto", "", "", "Lmyobfuscated/Eo/g;", "h", "Ljava/util/Map;", "()Ljava/util/Map;", "touchPointConfigMap", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final b fontChooserConfig;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("replay")
    private final b replayChooserConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("sticker")
    private final b stickerChooserConfig;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(Card.TYPE_PHOTO)
    private final b photoChooserConfig;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("template")
    private final b templateChooserConfig;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("shape")
    private final b shapeChooserConfig;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("old_photo")
    private final h oldPhoto;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("touchpoints")
    private final Map<String, g> touchPointConfigMap;

    public a() {
        this(0);
    }

    public a(int i) {
        b bVar = new b(0);
        b bVar2 = new b(0);
        b bVar3 = new b(0);
        b bVar4 = new b(0);
        b bVar5 = new b(0);
        b bVar6 = new b(0);
        h hVar = new h(0);
        Map<String, g> mapA = kotlin.collections.a.a();
        this.fontChooserConfig = bVar;
        this.replayChooserConfig = bVar2;
        this.stickerChooserConfig = bVar3;
        this.photoChooserConfig = bVar4;
        this.templateChooserConfig = bVar5;
        this.shapeChooserConfig = bVar6;
        this.oldPhoto = hVar;
        this.touchPointConfigMap = mapA;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getFontChooserConfig() {
        return this.fontChooserConfig;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final h getOldPhoto() {
        return this.oldPhoto;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final b getPhotoChooserConfig() {
        return this.photoChooserConfig;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final b getReplayChooserConfig() {
        return this.replayChooserConfig;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final b getShapeChooserConfig() {
        return this.shapeChooserConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.fontChooserConfig, aVar.fontChooserConfig) && j.e(this.replayChooserConfig, aVar.replayChooserConfig) && j.e(this.stickerChooserConfig, aVar.stickerChooserConfig) && j.e(this.photoChooserConfig, aVar.photoChooserConfig) && j.e(this.templateChooserConfig, aVar.templateChooserConfig) && j.e(this.shapeChooserConfig, aVar.shapeChooserConfig) && j.e(this.oldPhoto, aVar.oldPhoto) && j.e(this.touchPointConfigMap, aVar.touchPointConfigMap);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final b getStickerChooserConfig() {
        return this.stickerChooserConfig;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final b getTemplateChooserConfig() {
        return this.templateChooserConfig;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Map getTouchPointConfigMap() {
        return this.touchPointConfigMap;
    }

    public final int hashCode() {
        return this.touchPointConfigMap.hashCode() + ((this.oldPhoto.hashCode() + ((this.shapeChooserConfig.hashCode() + ((this.templateChooserConfig.hashCode() + ((this.photoChooserConfig.hashCode() + ((this.stickerChooserConfig.hashCode() + ((this.replayChooserConfig.hashCode() + (this.fontChooserConfig.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChooserConfig(fontChooserConfig=" + this.fontChooserConfig + ", replayChooserConfig=" + this.replayChooserConfig + ", stickerChooserConfig=" + this.stickerChooserConfig + ", photoChooserConfig=" + this.photoChooserConfig + ", templateChooserConfig=" + this.templateChooserConfig + ", shapeChooserConfig=" + this.shapeChooserConfig + ", oldPhoto=" + this.oldPhoto + ", touchPointConfigMap=" + this.touchPointConfigMap + ")";
    }
}

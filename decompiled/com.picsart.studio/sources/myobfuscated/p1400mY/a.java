package myobfuscated.p1400mY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1231kC.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\t\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/mY/a;", "", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "isBorderEnabled", "Lmyobfuscated/kC/e;", "b", "Lmyobfuscated/kC/e;", "()Lmyobfuscated/kC/e;", "crossSelling", "Lmyobfuscated/mY/b;", "Lmyobfuscated/mY/b;", "()Lmyobfuscated/mY/b;", "text2Sticker", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_border_enabled")
    private final boolean isBorderEnabled = false;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("cross_selling")
    private final e crossSelling = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("text_to_sticker")
    private final b text2Sticker = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getCrossSelling() {
        return this.crossSelling;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final b getText2Sticker() {
        return this.text2Sticker;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsBorderEnabled() {
        return this.isBorderEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.isBorderEnabled == aVar.isBorderEnabled && j.e(this.crossSelling, aVar.crossSelling) && j.e(this.text2Sticker, aVar.text2Sticker);
    }

    public final int hashCode() {
        int i = (this.isBorderEnabled ? 1231 : 1237) * 31;
        e eVar = this.crossSelling;
        int iHashCode = (i + (eVar == null ? 0 : eVar.hashCode())) * 31;
        b bVar = this.text2Sticker;
        return iHashCode + (bVar != null ? bVar.hashCode() : 0);
    }

    public final String toString() {
        return "CutoutResponse(isBorderEnabled=" + this.isBorderEnabled + ", crossSelling=" + this.crossSelling + ", text2Sticker=" + this.text2Sticker + ")";
    }
}

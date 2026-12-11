package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR6\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0001`\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R \u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00150\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0016\u001a\u0004\b\u0003\u0010\u0017¨\u0006\u0019"}, d2 = {"Lmyobfuscated/Z00/E;", "", "", "a", "F", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()F", "rotation", "Lmyobfuscated/Z00/s;", "b", "Lmyobfuscated/Z00/s;", "()Lmyobfuscated/Z00/s;", "placementData", "Ljava/util/HashMap;", "", "Lkotlin/collections/HashMap;", "Ljava/util/HashMap;", "d", "()Ljava/util/HashMap;", "settings", "", "Lmyobfuscated/Z00/B;", "Ljava/util/List;", "()Ljava/util/List;", "effects", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class E {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rotation")
    private final float rotation;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("placement")
    private final s placementData;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("settings")
    private final HashMap<String, Object> settings;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effects")
    private final List<B> effects;

    public E() {
        HashMap<String, Object> map = new HashMap<>();
        EmptyList emptyList = EmptyList.INSTANCE;
        myobfuscated.Rk0.j.j(emptyList, "effects");
        this.rotation = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.placementData = null;
        this.settings = map;
        this.effects = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getEffects() {
        return this.effects;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final s getPlacementData() {
        return this.placementData;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final HashMap getSettings() {
        return this.settings;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return Float.compare(this.rotation, e.rotation) == 0 && myobfuscated.Rk0.j.e(this.placementData, e.placementData) && myobfuscated.Rk0.j.e(this.settings, e.settings) && myobfuscated.Rk0.j.e(this.effects, e.effects);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.rotation) * 31;
        s sVar = this.placementData;
        return this.effects.hashCode() + ((this.settings.hashCode() + ((iFloatToIntBits + (sVar == null ? 0 : sVar.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        return "TemplateMainItemConfig(rotation=" + this.rotation + ", placementData=" + this.placementData + ", settings=" + this.settings + ", effects=" + this.effects + ")";
    }
}

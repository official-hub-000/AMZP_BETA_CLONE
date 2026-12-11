package myobfuscated.AY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006R \u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\r0\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u0003\u0010\u000fR \u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00110\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u000e\u001a\u0004\b\u0012\u0010\u000fR \u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00110\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u000e\u001a\u0004\b\u0014\u0010\u000f¨\u0006\u0016"}, d2 = {"Lmyobfuscated/AY/b;", "", "", "a", "F", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()F", "mileStoneDuration", "b", "mileStoneDelay", "d", "minimumResolutionScale", "", "Lmyobfuscated/AY/a;", "Ljava/util/List;", "()Ljava/util/List;", "downScaleSizeList", "", "e", "primaryTexts", InneractiveMediationDefs.GENDER_FEMALE, "secondaryTexts", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("milestone_duration")
    private final float mileStoneDuration;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("milestone_delay")
    private final float mileStoneDelay;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("minimum_resolution_scale")
    private final float minimumResolutionScale;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("downscale_sizes")
    private final List<a> downScaleSizeList;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("primary_texts")
    private final List<String> primaryTexts;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_texts")
    private final List<String> secondaryTexts;

    public b(EmptyList emptyList, List list, List list2) {
        j.j(emptyList, "downScaleSizeList");
        this.mileStoneDuration = 1.0f;
        this.mileStoneDelay = 0.5f;
        this.minimumResolutionScale = 1.0f;
        this.downScaleSizeList = emptyList;
        this.primaryTexts = list;
        this.secondaryTexts = list2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getDownScaleSizeList() {
        return this.downScaleSizeList;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getMileStoneDelay() {
        return this.mileStoneDelay;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final float getMileStoneDuration() {
        return this.mileStoneDuration;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getMinimumResolutionScale() {
        return this.minimumResolutionScale;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getPrimaryTexts() {
        return this.primaryTexts;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Float.compare(this.mileStoneDuration, bVar.mileStoneDuration) == 0 && Float.compare(this.mileStoneDelay, bVar.mileStoneDelay) == 0 && Float.compare(this.minimumResolutionScale, bVar.minimumResolutionScale) == 0 && j.e(this.downScaleSizeList, bVar.downScaleSizeList) && j.e(this.primaryTexts, bVar.primaryTexts) && j.e(this.secondaryTexts, bVar.secondaryTexts);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getSecondaryTexts() {
        return this.secondaryTexts;
    }

    public final int hashCode() {
        return this.secondaryTexts.hashCode() + myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(myobfuscated.D0.b.j(this.minimumResolutionScale, myobfuscated.D0.b.j(this.mileStoneDelay, Float.floatToIntBits(this.mileStoneDuration) * 31, 31), 31), 31, this.downScaleSizeList), 31, this.primaryTexts);
    }

    public final String toString() {
        float f = this.mileStoneDuration;
        float f2 = this.mileStoneDelay;
        float f3 = this.minimumResolutionScale;
        List<a> list = this.downScaleSizeList;
        List<String> list2 = this.primaryTexts;
        List<String> list3 = this.secondaryTexts;
        StringBuilder sbS = myobfuscated.D0.b.s("LoadingAnimationInfo(mileStoneDuration=", f, ", mileStoneDelay=", f2, ", minimumResolutionScale=");
        sbS.append(f3);
        sbS.append(", downScaleSizeList=");
        sbS.append(list);
        sbS.append(", primaryTexts=");
        return f.w(sbS, list2, ", secondaryTexts=", list3, ")");
    }
}

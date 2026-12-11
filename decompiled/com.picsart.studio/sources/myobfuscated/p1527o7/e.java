package myobfuscated.p1527o7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\u001a\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\t\u001a\u0004\b\r\u0010\nR \u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0005\u001a\u0004\b\f\u0010\u0006¨\u0006\u0012"}, d2 = {"Lmyobfuscated/o7/e;", "", "", "", "a", "Ljava/util/List;", "()Ljava/util/List;", "primaryTexts", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "secondaryText", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getAnimationUrl", "animationUrl", "Lmyobfuscated/o7/f;", "d", "steps", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("primary_texts")
    private final List<String> primaryTexts;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("secondary_text")
    private final String secondaryText;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("animation_url")
    private final String animationUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("steps")
    private final List<f> steps;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getPrimaryTexts() {
        return this.primaryTexts;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getSecondaryText() {
        return this.secondaryText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getSteps() {
        return this.steps;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.primaryTexts, eVar.primaryTexts) && j.e(this.secondaryText, eVar.secondaryText) && j.e(this.animationUrl, eVar.animationUrl) && j.e(this.steps, eVar.steps);
    }

    public final int hashCode() {
        return this.steps.hashCode() + b.c(b.c(this.primaryTexts.hashCode() * 31, 31, this.secondaryText), 31, this.animationUrl);
    }

    public final String toString() {
        List<String> list = this.primaryTexts;
        String str = this.secondaryText;
        return myobfuscated.p1518o2.e.q(this.animationUrl, ", steps=", ")", myobfuscated.p1518o2.e.y("LoadingInfo(primaryTexts=", list, ", secondaryText=", str, ", animationUrl="), this.steps);
    }
}

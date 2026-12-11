package myobfuscated.VX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0087\b\u0018\u00002\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\f\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\r\u0010\u000bR \u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0005\u001a\u0004\b\u0010\u0010\u0007¨\u0006\u0012"}, d2 = {"Lmyobfuscated/VX/p;", "", "", "", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "primaryTexts", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "secondaryText", "getAnimationUrl", "animationUrl", "Lmyobfuscated/VX/F;", "d", "steps", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class p {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("primary_texts")
    private final List<String> primaryTexts;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_text")
    private final String secondaryText;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("animation_url")
    private final String animationUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("steps")
    private final List<F> steps;

    public p(String str, String str2, List list, List list2) {
        this.primaryTexts = list;
        this.secondaryText = str;
        this.animationUrl = str2;
        this.steps = list2;
    }

    public static p a(p pVar, List list, String str) {
        String str2 = pVar.animationUrl;
        List<F> list2 = pVar.steps;
        pVar.getClass();
        myobfuscated.Rk0.j.j(list, "primaryTexts");
        myobfuscated.Rk0.j.j(str, "secondaryText");
        myobfuscated.Rk0.j.j(str2, "animationUrl");
        myobfuscated.Rk0.j.j(list2, "steps");
        return new p(str, str2, list, list2);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getPrimaryTexts() {
        return this.primaryTexts;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getSecondaryText() {
        return this.secondaryText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getSteps() {
        return this.steps;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.primaryTexts, pVar.primaryTexts) && myobfuscated.Rk0.j.e(this.secondaryText, pVar.secondaryText) && myobfuscated.Rk0.j.e(this.animationUrl, pVar.animationUrl) && myobfuscated.Rk0.j.e(this.steps, pVar.steps);
    }

    public final int hashCode() {
        return this.steps.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.primaryTexts.hashCode() * 31, 31, this.secondaryText), 31, this.animationUrl);
    }

    public final String toString() {
        List<String> list = this.primaryTexts;
        String str = this.secondaryText;
        return myobfuscated.p1518o2.e.q(this.animationUrl, ", steps=", ")", myobfuscated.p1518o2.e.y("LoadingInfo(primaryTexts=", list, ", secondaryText=", str, ", animationUrl="), this.steps);
    }
}

package myobfuscated.p585ar;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001a\u0010\u0012\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011R\u001a\u0010\u0017\u001a\u00020\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0014\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\n\u0010\u001bR\u001a\u0010\u001e\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001a\u001a\u0004\b\u0019\u0010\u001bR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0015\u001a\u0004\b\u0003\u0010\u0016R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010 \u001a\u0004\b\u001d\u0010!¨\u0006#"}, d2 = {"Lmyobfuscated/ar/b;", "", "", "a", "Z", "h", "()Z", "shuffle", "", "", "b", "Ljava/util/List;", "g", "()Ljava/util/List;", "pinnedPositions", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "I", "()I", "aiRepeatValue", "", "d", "Ljava/lang/String;", "()Ljava/lang/String;", "aiSource", "", "e", "F", "()F", "aiProportion", InneractiveMediationDefs.GENDER_FEMALE, "aiStepProportion", "aiModel", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "aiSuggestionsEnabled", "_chooser_replay_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("shuffle")
    private final boolean shuffle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("pinned_positions")
    private final List<Integer> pinnedPositions;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("ai_repeat_value")
    private final int aiRepeatValue;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("ai_source")
    private final String aiSource;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("ai_proportion")
    private final float aiProportion;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("ai_step_proportion")
    private final float aiStepProportion;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("ai_model")
    private final String aiModel;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("ai_suggestions_enabled")
    private final Boolean aiSuggestionsEnabled;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAiModel() {
        return this.aiModel;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getAiProportion() {
        return this.aiProportion;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getAiRepeatValue() {
        return this.aiRepeatValue;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getAiSource() {
        return this.aiSource;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getAiStepProportion() {
        return this.aiStepProportion;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.shuffle == bVar.shuffle && j.e(this.pinnedPositions, bVar.pinnedPositions) && this.aiRepeatValue == bVar.aiRepeatValue && j.e(this.aiSource, bVar.aiSource) && Float.compare(this.aiProportion, bVar.aiProportion) == 0 && Float.compare(this.aiStepProportion, bVar.aiStepProportion) == 0 && j.e(this.aiModel, bVar.aiModel) && j.e(this.aiSuggestionsEnabled, bVar.aiSuggestionsEnabled);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getAiSuggestionsEnabled() {
        return this.aiSuggestionsEnabled;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getPinnedPositions() {
        return this.pinnedPositions;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getShuffle() {
        return this.shuffle;
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(this.aiStepProportion, myobfuscated.D0.b.j(this.aiProportion, myobfuscated.A7.b.c((d.b((this.shuffle ? 1231 : 1237) * 31, 31, this.pinnedPositions) + this.aiRepeatValue) * 31, 31, this.aiSource), 31), 31);
        String str = this.aiModel;
        int iHashCode = (iJ + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.aiSuggestionsEnabled;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.shuffle;
        List<Integer> list = this.pinnedPositions;
        int i = this.aiRepeatValue;
        String str = this.aiSource;
        float f = this.aiProportion;
        float f2 = this.aiStepProportion;
        String str2 = this.aiModel;
        Boolean bool = this.aiSuggestionsEnabled;
        StringBuilder sb = new StringBuilder("ReplayChooserDiscoverConfigModel(shuffle=");
        sb.append(z);
        sb.append(", pinnedPositions=");
        sb.append(list);
        sb.append(", aiRepeatValue=");
        myobfuscated.Wh0.c.z(i, ", aiSource=", str, ", aiProportion=", sb);
        AbstractC5560a.A(sb, f, ", aiStepProportion=", f2, ", aiModel=");
        sb.append(str2);
        sb.append(", aiSuggestionsEnabled=");
        sb.append(bool);
        sb.append(")");
        return sb.toString();
    }
}

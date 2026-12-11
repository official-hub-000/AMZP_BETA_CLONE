package myobfuscated.UY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0017\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0015\u001a\u0004\b\u000f\u0010\u0016R\"\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\t\u0010\u001cR\u001c\u0010\"\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b\u0003\u0010!R\u001c\u0010&\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010$\u001a\u0004\b\u001a\u0010%R\u001c\u0010*\u001a\u0004\u0018\u00010'8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010(\u001a\u0004\b\u001f\u0010)¨\u0006+"}, d2 = {"Lmyobfuscated/UY/i;", "", "", "a", "Ljava/lang/Integer;", "h", "()Ljava/lang/Integer;", "version", "Lmyobfuscated/B10/d;", "b", "Lmyobfuscated/B10/d;", "d", "()Lmyobfuscated/B10/d;", "onboardingConfig", "Lmyobfuscated/UY/h;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/UY/h;", "g", "()Lmyobfuscated/UY/h;", "secondaryServiceConfig", "Lmyobfuscated/UY/k;", "Lmyobfuscated/UY/k;", "()Lmyobfuscated/UY/k;", "mainConfig", "", "Lmyobfuscated/UY/f;", "e", "Ljava/util/List;", "()Ljava/util/List;", "items", "Lmyobfuscated/UY/c;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/UY/c;", "()Lmyobfuscated/UY/c;", "feedback", "Lmyobfuscated/UY/m;", "Lmyobfuscated/UY/m;", "()Lmyobfuscated/UY/m;", "pluggableService", "Lmyobfuscated/UY/g;", "Lmyobfuscated/UY/g;", "()Lmyobfuscated/UY/g;", "promptConfig", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final Integer version;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("onboarding_config")
    private final myobfuscated.B10.d onboardingConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_service")
    private final h secondaryServiceConfig;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("main_config")
    private final k mainConfig;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("items")
    private final List<f> items;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("feedback")
    private final c feedback;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pluggable_service")
    private final m pluggableService;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("prompt_config")
    private final g promptConfig;

    public i() {
        this(0);
    }

    public i(int i) {
        k kVar = new k(0);
        EmptyList emptyList = EmptyList.INSTANCE;
        this.version = null;
        this.onboardingConfig = null;
        this.secondaryServiceConfig = null;
        this.mainConfig = kVar;
        this.items = emptyList;
        this.feedback = null;
        this.pluggableService = null;
        this.promptConfig = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getFeedback() {
        return this.feedback;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final k getMainConfig() {
        return this.mainConfig;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final myobfuscated.B10.d getOnboardingConfig() {
        return this.onboardingConfig;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final m getPluggableService() {
        return this.pluggableService;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.version, iVar.version) && myobfuscated.Rk0.j.e(this.onboardingConfig, iVar.onboardingConfig) && myobfuscated.Rk0.j.e(this.secondaryServiceConfig, iVar.secondaryServiceConfig) && myobfuscated.Rk0.j.e(this.mainConfig, iVar.mainConfig) && myobfuscated.Rk0.j.e(this.items, iVar.items) && myobfuscated.Rk0.j.e(this.feedback, iVar.feedback) && myobfuscated.Rk0.j.e(this.pluggableService, iVar.pluggableService) && myobfuscated.Rk0.j.e(this.promptConfig, iVar.promptConfig);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final g getPromptConfig() {
        return this.promptConfig;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final h getSecondaryServiceConfig() {
        return this.secondaryServiceConfig;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Integer getVersion() {
        return this.version;
    }

    public final int hashCode() {
        Integer num = this.version;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        myobfuscated.B10.d dVar = this.onboardingConfig;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        h hVar = this.secondaryServiceConfig;
        int iHashCode3 = (this.mainConfig.hashCode() + ((iHashCode2 + (hVar == null ? 0 : hVar.hashCode())) * 31)) * 31;
        List<f> list = this.items;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        c cVar = this.feedback;
        int iHashCode5 = (iHashCode4 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        m mVar = this.pluggableService;
        int iHashCode6 = (iHashCode5 + (mVar == null ? 0 : mVar.hashCode())) * 31;
        g gVar = this.promptConfig;
        return iHashCode6 + (gVar != null ? gVar.hashCode() : 0);
    }

    public final String toString() {
        return "ObjectRemovalSetting(version=" + this.version + ", onboardingConfig=" + this.onboardingConfig + ", secondaryServiceConfig=" + this.secondaryServiceConfig + ", mainConfig=" + this.mainConfig + ", items=" + this.items + ", feedback=" + this.feedback + ", pluggableService=" + this.pluggableService + ", promptConfig=" + this.promptConfig + ")";
    }
}

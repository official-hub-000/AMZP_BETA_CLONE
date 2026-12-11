package myobfuscated.PY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R \u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00190\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u001a\u001a\u0004\b\u0003\u0010\u001bR\u001c\u0010 \u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001e\u001a\u0004\b\u000e\u0010\u001f¨\u0006!"}, d2 = {"Lmyobfuscated/PY/c;", "", "", "a", "Ljava/lang/Integer;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Integer;", "version", "Lmyobfuscated/PY/e;", "b", "Lmyobfuscated/PY/e;", "()Lmyobfuscated/PY/e;", "mainConfig", "Lmyobfuscated/PY/h;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/PY/h;", "d", "()Lmyobfuscated/PY/h;", "pluggableService", "Lmyobfuscated/PY/j;", "Lmyobfuscated/PY/j;", "e", "()Lmyobfuscated/PY/j;", "secondaryPluggableService", "", "Lmyobfuscated/PY/d;", "Ljava/util/List;", "()Ljava/util/List;", "items", "Lmyobfuscated/PY/f;", "Lmyobfuscated/PY/f;", "()Lmyobfuscated/PY/f;", "onboardingConfig", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final Integer version;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("main_config")
    private final e mainConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pluggable_service")
    private final h pluggableService;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_service")
    private final j secondaryPluggableService;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("items")
    private final List<d> items;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("onboarding_config")
    private final f onboardingConfig;

    public c() {
        this(0);
    }

    public c(int i) {
        e eVar = new e(0);
        EmptyList emptyList = EmptyList.INSTANCE;
        myobfuscated.Rk0.j.j(emptyList, "items");
        this.version = null;
        this.mainConfig = eVar;
        this.pluggableService = null;
        this.secondaryPluggableService = null;
        this.items = emptyList;
        this.onboardingConfig = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final e getMainConfig() {
        return this.mainConfig;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final f getOnboardingConfig() {
        return this.onboardingConfig;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final h getPluggableService() {
        return this.pluggableService;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final j getSecondaryPluggableService() {
        return this.secondaryPluggableService;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.version, cVar.version) && myobfuscated.Rk0.j.e(this.mainConfig, cVar.mainConfig) && myobfuscated.Rk0.j.e(this.pluggableService, cVar.pluggableService) && myobfuscated.Rk0.j.e(this.secondaryPluggableService, cVar.secondaryPluggableService) && myobfuscated.Rk0.j.e(this.items, cVar.items) && myobfuscated.Rk0.j.e(this.onboardingConfig, cVar.onboardingConfig);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Integer getVersion() {
        return this.version;
    }

    public final int hashCode() {
        Integer num = this.version;
        int iHashCode = (this.mainConfig.hashCode() + ((num == null ? 0 : num.hashCode()) * 31)) * 31;
        h hVar = this.pluggableService;
        int iHashCode2 = (iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 31;
        j jVar = this.secondaryPluggableService;
        int iB = myobfuscated.p1229k9.d.b((iHashCode2 + (jVar == null ? 0 : jVar.hashCode())) * 31, 31, this.items);
        f fVar = this.onboardingConfig;
        return iB + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        return "RemoveToolConfig(version=" + this.version + ", mainConfig=" + this.mainConfig + ", pluggableService=" + this.pluggableService + ", secondaryPluggableService=" + this.secondaryPluggableService + ", items=" + this.items + ", onboardingConfig=" + this.onboardingConfig + ")";
    }
}

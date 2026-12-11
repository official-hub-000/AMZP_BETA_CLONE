package myobfuscated.p923fi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lmyobfuscated/fi0/p;", "", "Lmyobfuscated/fi0/j;", "a", "Lmyobfuscated/fi0/j;", "getOnboardingConfig", "()Lmyobfuscated/fi0/j;", "onboardingConfig", "Lmyobfuscated/fi0/e;", "b", "Lmyobfuscated/fi0/e;", "()Lmyobfuscated/fi0/e;", "loadingConfig", "Lmyobfuscated/fi0/n;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/fi0/n;", "getResultsPageConfig", "()Lmyobfuscated/fi0/n;", "resultsPageConfig", "Lmyobfuscated/fi0/l;", "d", "Lmyobfuscated/fi0/l;", "getPreviewConfig", "()Lmyobfuscated/fi0/l;", "previewConfig", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class p {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("onboarding_config")
    private final j onboardingConfig;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("loading")
    private final e loadingConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("results_page_config")
    private final n resultsPageConfig;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("preview_config")
    private final l previewConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getLoadingConfig() {
        return this.loadingConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return j.e(this.onboardingConfig, pVar.onboardingConfig) && j.e(this.loadingConfig, pVar.loadingConfig) && j.e(this.resultsPageConfig, pVar.resultsPageConfig) && j.e(this.previewConfig, pVar.previewConfig);
    }

    public final int hashCode() {
        j jVar = this.onboardingConfig;
        return this.previewConfig.hashCode() + ((this.resultsPageConfig.hashCode() + ((this.loadingConfig.hashCode() + ((jVar == null ? 0 : jVar.hashCode()) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "SettingsConfig(onboardingConfig=" + this.onboardingConfig + ", loadingConfig=" + this.loadingConfig + ", resultsPageConfig=" + this.resultsPageConfig + ", previewConfig=" + this.previewConfig + ")";
    }
}

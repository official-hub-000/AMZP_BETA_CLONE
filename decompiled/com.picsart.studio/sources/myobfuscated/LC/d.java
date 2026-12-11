package myobfuscated.LC;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\t\u001a\u00020\u00048\u0006X\u0087D¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R$\u0010\u0015\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\f\u001a\u0004\b\u0013\u0010\u000e\"\u0004\b\u0014\u0010\u0010R*\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0018\u001a\u0004\b\u0005\u0010\u0019\"\u0004\b\u001a\u0010\u001bR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\f\u001a\u0004\b\u000b\u0010\u000eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\f\u001a\u0004\b\u0012\u0010\u000eR\u001a\u0010$\u001a\u00020 8\u0006X\u0087D¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b!\u0010#R\u001c\u0010(\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010&\u001a\u0004\b\u001d\u0010'R\u001a\u0010+\u001a\u00020 8\u0006X\u0087D¢\u0006\f\n\u0004\b)\u0010\"\u001a\u0004\b*\u0010#R\"\u0010.\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b*\u0010\"\u001a\u0004\b)\u0010#\"\u0004\b,\u0010-¨\u0006/"}, d2 = {"Lmyobfuscated/LC/d;", "", "<init>", "()V", "", "a", "I", "h", "()I", "version", "", "b", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "m", "(Ljava/lang/String;)V", "premiumBadge", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "l", "newBadge", "", "Lmyobfuscated/LC/f;", "Ljava/util/List;", "()Ljava/util/List;", "setEffectCategories", "(Ljava/util/List;)V", "effectCategories", "e", "firstCategory", "forceCategory", "", "g", "Z", "()Z", "showRecentCategory", "Lmyobfuscated/LC/h;", "Lmyobfuscated/LC/h;", "()Lmyobfuscated/LC/h;", "onboarding", "i", "j", "isPreloadEffects", "k", "(Z)V", "isGpuSession", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final int version;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("premium_badge")
    private String premiumBadge;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("new_badge")
    private String newBadge;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data")
    private List<f> effectCategories;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("first_category")
    private final String firstCategory;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("force_category")
    private final String forceCategory;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("recent_category")
    private final boolean showRecentCategory;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("onboarding")
    private final h onboarding;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preload_effects")
    private final boolean isPreloadEffects;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("lib_gpu_session")
    private boolean isGpuSession;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getEffectCategories() {
        return this.effectCategories;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getFirstCategory() {
        return this.firstCategory;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getForceCategory() {
        return this.forceCategory;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getNewBadge() {
        return this.newBadge;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final h getOnboarding() {
        return this.onboarding;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getPremiumBadge() {
        return this.premiumBadge;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getShowRecentCategory() {
        return this.showRecentCategory;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final int getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getIsGpuSession() {
        return this.isGpuSession;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getIsPreloadEffects() {
        return this.isPreloadEffects;
    }

    public final void k() {
        this.isGpuSession = true;
    }

    public final void l(String str) {
        this.newBadge = str;
    }

    public final void m(String str) {
        this.premiumBadge = str;
    }
}

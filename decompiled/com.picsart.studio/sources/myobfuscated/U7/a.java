package myobfuscated.U7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventTypes;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0019\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006\"\u0004\b\f\u0010\bR\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006\"\u0004\b\u0010\u0010\bR$\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\"\u0010\u001c\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006\"\u0004\b\u001b\u0010\bR$\u0010$\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#R$\u0010&\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\u0014\u001a\u0004\b\u0003\u0010\u0016\"\u0004\b%\u0010\u0018R$\u0010)\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b'\u0010\u0006\"\u0004\b(\u0010\bR$\u0010,\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b*\u0010\u0006\"\u0004\b+\u0010\bR\"\u00102\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b-\u0010.\u001a\u0004\b\u001e\u0010/\"\u0004\b0\u00101R$\u00104\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b'\u0010\u0014\u001a\u0004\b\u001a\u0010\u0016\"\u0004\b3\u0010\u0018R$\u00106\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b*\u0010\u0014\u001a\u0004\b\u0013\u0010\u0016\"\u0004\b5\u0010\u0018R\"\u0010<\u001a\u0002078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b \u00108\u001a\u0004\b\n\u00109\"\u0004\b:\u0010;R\"\u0010C\u001a\u00020=8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b>\u0010?\u001a\u0004\b>\u0010@\"\u0004\bA\u0010BR$\u0010F\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bD\u0010\u0004\u001a\u0004\bD\u0010\u0006\"\u0004\bE\u0010\bR\"\u0010L\u001a\u00020G8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010H\u001a\u0004\b-\u0010I\"\u0004\bJ\u0010K¨\u0006M"}, d2 = {"Lmyobfuscated/U7/a;", "", "", "a", "Ljava/lang/String;", "i", "()Ljava/lang/String;", "setName", "(Ljava/lang/String;)V", "name", "b", "g", "setIconId", "iconId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "h", "setLocalizationKey", "localizationKey", "", "d", "Ljava/lang/Boolean;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "()Ljava/lang/Boolean;", "setPhotoReplacementEnabled", "(Ljava/lang/Boolean;)V", "isPhotoReplacementEnabled", "e", "setDefaultMode", "defaultMode", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Integer;", "m", "()Ljava/lang/Integer;", "setSize", "(Ljava/lang/Integer;)V", "size", "setAuthRequired", "authRequired", "k", "setRenderingEngineType", "renderingEngineType", "l", "setResizingEngineType", "resizingEngineType", "j", "Z", "()Z", "setEnableWatermark", "(Z)V", "enableWatermark", "setEnableSaveImg", "enableSaveImg", "setEnableImageReporting", "enableImageReporting", "Lmyobfuscated/U7/b;", "Lmyobfuscated/U7/b;", "()Lmyobfuscated/U7/b;", "q", "(Lmyobfuscated/U7/b;)V", "beautifyOnboardingPojo", "Lmyobfuscated/U7/d;", "n", "Lmyobfuscated/U7/d;", "()Lmyobfuscated/U7/d;", "setTutorial", "(Lmyobfuscated/U7/d;)V", AppLovinEventTypes.USER_COMPLETED_TUTORIAL, "o", "setType", "type", "Lmyobfuscated/Oi/j;", "Lmyobfuscated/Oi/j;", "()Lmyobfuscated/Oi/j;", "setParams", "(Lmyobfuscated/Oi/j;)V", "params", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private String iconId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("localization_key")
    private String localizationKey;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_photo_replacement_enabled")
    private Boolean isPhotoReplacementEnabled;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("default_mode")
    private String defaultMode;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("size")
    private Integer size;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("requires_login")
    private Boolean authRequired;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rendering_engine_type")
    private String renderingEngineType;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rendering_engine_auto_tool_type")
    private String resizingEngineType;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enable_watermark")
    private boolean enableWatermark;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enable_save_img")
    private Boolean enableSaveImg;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enable_image_reporting")
    private Boolean enableImageReporting;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("onboarding")
    private b beautifyOnboardingPojo;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(AppLovinEventTypes.USER_COMPLETED_TUTORIAL)
    private d tutorial;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private String type;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private j params;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getAuthRequired() {
        return this.authRequired;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final b getBeautifyOnboardingPojo() {
        return this.beautifyOnboardingPojo;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDefaultMode() {
        return this.defaultMode;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getEnableImageReporting() {
        return this.enableImageReporting;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getEnableSaveImg() {
        return this.enableSaveImg;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getEnableWatermark() {
        return this.enableWatermark;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getIconId() {
        return this.iconId;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getLocalizationKey() {
        return this.localizationKey;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final j getParams() {
        return this.params;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getRenderingEngineType() {
        return this.renderingEngineType;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getResizingEngineType() {
        return this.resizingEngineType;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final Integer getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final d getTutorial() {
        return this.tutorial;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final Boolean getIsPhotoReplacementEnabled() {
        return this.isPhotoReplacementEnabled;
    }

    public final void q(b bVar) {
        myobfuscated.Rk0.j.j(bVar, "<set-?>");
        this.beautifyOnboardingPojo = bVar;
    }
}

package myobfuscated.UN;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001a\u0010\u0011\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u001c\u0010 \u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u001e\u001a\u0004\b\u0013\u0010\u001fR\u001a\u0010!\u001a\u00020\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0014\u001a\u0004\b\r\u0010\u0016¨\u0006\""}, d2 = {"Lmyobfuscated/UN/d;", "", "Lmyobfuscated/UN/b;", "a", "Lmyobfuscated/UN/b;", "b", "()Lmyobfuscated/UN/b;", "localizationKeys", "", "Z", "()Z", "hideSaveButton", "Lmyobfuscated/UN/c;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/UN/c;", "e", "()Lmyobfuscated/UN/c;", "service", "Lmyobfuscated/Oi/j;", "d", "Lmyobfuscated/Oi/j;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/Oi/j;", "tools", "", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "webUrl", "Lmyobfuscated/UN/a;", "Lmyobfuscated/UN/a;", "()Lmyobfuscated/UN/a;", "saveSettings", "presets", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("localization_keys")
    private final b localizationKeys;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("hide_share_button")
    private final boolean hideSaveButton;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("service_configuration")
    private final c service;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tools")
    private final myobfuscated.p294Oi.j tools;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("web_url")
    private final String webUrl;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("save_settings")
    private final a saveSettings;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("presets")
    private final myobfuscated.p294Oi.j presets;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getHideSaveButton() {
        return this.hideSaveButton;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final b getLocalizationKeys() {
        return this.localizationKeys;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final myobfuscated.p294Oi.j getPresets() {
        return this.presets;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final a getSaveSettings() {
        return this.saveSettings;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final c getService() {
        return this.service;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.localizationKeys, dVar.localizationKeys) && this.hideSaveButton == dVar.hideSaveButton && myobfuscated.Rk0.j.e(this.service, dVar.service) && myobfuscated.Rk0.j.e(this.tools, dVar.tools) && myobfuscated.Rk0.j.e(this.webUrl, dVar.webUrl) && myobfuscated.Rk0.j.e(this.saveSettings, dVar.saveSettings) && myobfuscated.Rk0.j.e(this.presets, dVar.presets);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final myobfuscated.p294Oi.j getTools() {
        return this.tools;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getWebUrl() {
        return this.webUrl;
    }

    public final int hashCode() {
        b bVar = this.localizationKeys;
        int iC = myobfuscated.A7.b.c((this.tools.a.hashCode() + ((this.service.hashCode() + ((((bVar == null ? 0 : bVar.hashCode()) * 31) + (this.hideSaveButton ? 1231 : 1237)) * 31)) * 31)) * 31, 31, this.webUrl);
        a aVar = this.saveSettings;
        return this.presets.a.hashCode() + ((iC + (aVar != null ? aVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "BeforeAfterSettingsDto(localizationKeys=" + this.localizationKeys + ", hideSaveButton=" + this.hideSaveButton + ", service=" + this.service + ", tools=" + this.tools + ", webUrl=" + this.webUrl + ", saveSettings=" + this.saveSettings + ", presets=" + this.presets + ")";
    }
}

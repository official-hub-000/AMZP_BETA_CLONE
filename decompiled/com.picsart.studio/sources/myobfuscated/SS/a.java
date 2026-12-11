package myobfuscated.SS;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0017\u0018\u00002\u00020\u0001R$\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005\"\u0004\b\u0006\u0010\u0007R$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0005\"\u0004\b\n\u0010\u0007R$\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0004\u001a\u0004\b\r\u0010\u0005\"\u0004\b\u000e\u0010\u0007R$\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0010\u0010\u0005\"\u0004\b\u0011\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b\f\u0010\u0005R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u0004R$\u0010\u0018\u001a\u0004\u0018\u00010\u00028F@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u0013\u0010\u0005\"\u0004\b\u0017\u0010\u0007¨\u0006\u0019"}, d2 = {"Lmyobfuscated/SS/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "setActionButtonColor", "(Ljava/lang/String;)V", "actionButtonColor", "b", "setActionButtonSecondColor", "actionButtonSecondColor", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "setSignInSecondaryColor", "signInSecondaryColor", "d", "setScreenIndicatorColor", "screenIndicatorColor", "e", "actionButtonTextColor", "registerButtonColor", "g", "setSignInMainColor", "signInMainColor", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("action_button_main_color")
    private String actionButtonColor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("action_button_secondary_color")
    private String actionButtonSecondColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("sign_in_secondary_color")
    private String signInSecondaryColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("screen_indicator_color")
    private String screenIndicatorColor;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("action_button_text_color")
    private final String actionButtonTextColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("register_button_color")
    private final String registerButtonColor;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("sign_in_main_color")
    private String signInMainColor;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getActionButtonColor() {
        return this.actionButtonColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getActionButtonSecondColor() {
        return this.actionButtonSecondColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getActionButtonTextColor() {
        return this.actionButtonTextColor;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getScreenIndicatorColor() {
        return this.screenIndicatorColor;
    }

    public final String e() {
        String str = this.signInMainColor;
        return str == null ? this.registerButtonColor : str;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSignInSecondaryColor() {
        return this.signInSecondaryColor;
    }
}

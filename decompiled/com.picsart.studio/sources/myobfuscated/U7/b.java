package myobfuscated.U7;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0006\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\"\u0010\u000f\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\u0003\u0010\f\"\u0004\b\r\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/U7/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "setOnboardingBadgeUrl", "(Ljava/lang/String;)V", "onboardingBadgeUrl", "", "Z", "()Z", "setEnableTooltip", "(Z)V", "enableTooltip", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("onboarding_badge_url")
    private String onboardingBadgeUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enable_tooltip")
    private boolean enableTooltip;

    public b(String str, boolean z) {
        this.onboardingBadgeUrl = str;
        this.enableTooltip = z;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getEnableTooltip() {
        return this.enableTooltip;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getOnboardingBadgeUrl() {
        return this.onboardingBadgeUrl;
    }
}

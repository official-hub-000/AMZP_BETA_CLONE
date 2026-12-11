package com.clevertap.android.sdk.inapp;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v6 com.clevertap.android.sdk.inapp.CTInAppType[], still in use, count: 1, list:
  (r2v6 com.clevertap.android.sdk.inapp.CTInAppType[]) from 0x0125: INVOKE (r2v6 com.clevertap.android.sdk.inapp.CTInAppType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0018\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019¨\u0006\u001a"}, d2 = {"Lcom/clevertap/android/sdk/inapp/CTInAppType;", "", "", "toString", "()Ljava/lang/String;", "type", "Ljava/lang/String;", "Companion", "myobfuscated/x9/b", "CTInAppTypeHTML", "CTInAppTypeCoverHTML", "CTInAppTypeInterstitialHTML", "CTInAppTypeHeaderHTML", "CTInAppTypeFooterHTML", "CTInAppTypeHalfInterstitialHTML", "CTInAppTypeCover", "CTInAppTypeInterstitial", "CTInAppTypeHalfInterstitial", "CTInAppTypeHeader", "CTInAppTypeFooter", "CTInAppTypeAlert", "CTInAppTypeCoverImageOnly", "CTInAppTypeInterstitialImageOnly", "CTInAppTypeHalfInterstitialImageOnly", "CTInAppTypeCustomCodeTemplate", "UNKNOWN", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class CTInAppType {
    CTInAppTypeHTML("html"),
    CTInAppTypeCoverHTML("coverHtml"),
    CTInAppTypeInterstitialHTML("interstitialHtml"),
    CTInAppTypeHeaderHTML("headerHtml"),
    CTInAppTypeFooterHTML("footerHtml"),
    CTInAppTypeHalfInterstitialHTML("halfInterstitialHtml"),
    CTInAppTypeCover("cover"),
    CTInAppTypeInterstitial("interstitial"),
    CTInAppTypeHalfInterstitial("half-interstitial"),
    CTInAppTypeHeader("header-template"),
    CTInAppTypeFooter("footer-template"),
    CTInAppTypeAlert("alert-template"),
    CTInAppTypeCoverImageOnly("cover-image"),
    CTInAppTypeInterstitialImageOnly("interstitial-image"),
    CTInAppTypeHalfInterstitialImageOnly("half-interstitial-image"),
    CTInAppTypeCustomCodeTemplate("custom-code"),
    UNKNOWN("");

    public static final myobfuscated.x9.b Companion = new myobfuscated.x9.b();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String type;

    static {
        b = kotlin.enums.a.a(new CTInAppType[]{r0, r1, r2, r4, r6, r8, r10, r12, r3, r5, r7, r9, r11, r13, r14, r0, r1});
    }

    public CTInAppType(String str) {
        super(str, i);
        this.type = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CTInAppType valueOf(String str) {
        return (CTInAppType) Enum.valueOf(CTInAppType.class, str);
    }

    public static CTInAppType[] values() {
        return (CTInAppType[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.type;
    }
}

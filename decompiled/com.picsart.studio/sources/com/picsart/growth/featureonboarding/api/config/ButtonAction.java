package com.picsart.growth.featureonboarding.api.config;

import com.applovin.sdk.AppLovinEventTypes;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v3 com.picsart.growth.featureonboarding.api.config.ButtonAction[], still in use, count: 1, list:
  (r10v3 com.picsart.growth.featureonboarding.api.config.ButtonAction[]) from 0x0059: INVOKE (r10v3 com.picsart.growth.featureonboarding.api.config.ButtonAction[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "TRY_ON_IMAGE", "SKIP", "CUSTOMIZE", "SHARE", "DOWNLOAD", "REPLACE_IMAGE", "_growth_featureonboarding_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ButtonAction {
    TRY_ON_IMAGE("try_on_image"),
    SKIP("skip"),
    CUSTOMIZE("customize"),
    SHARE(AppLovinEventTypes.USER_SHARED_LINK),
    DOWNLOAD("download"),
    REPLACE_IMAGE("replace_image");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(buttonActionArr);
    }

    public ButtonAction(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static ButtonAction valueOf(String str) {
        return (ButtonAction) Enum.valueOf(ButtonAction.class, str);
    }

    public static ButtonAction[] values() {
        return (ButtonAction[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}

package com.picsart.home.multiaction;

import com.applovin.sdk.AppLovinEventTypes;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v4 com.picsart.home.multiaction.Action$Option[], still in use, count: 1, list:
  (r11v4 com.picsart.home.multiaction.Action$Option[]) from 0x00c6: INVOKE (r11v4 com.picsart.home.multiaction.Action$Option[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013¨\u0006\u0014"}, d2 = {"com/picsart/home/multiaction/Action$Option", "", "Lcom/picsart/home/multiaction/Action$Option;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "SEE_DETAILS", "REMIX", "LIKE", "SAVE", "PROFILE", "REGENERATE", "COPY_PROMPT", "OPEN_IMAGE", "SHARE", "REPORT", "EDIT_DETAILS", "GENERATE_VIDEO", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Action$Option {
    SEE_DETAILS("see_details"),
    REMIX(SocialSimpleCardConfig.EDIT_ACTION),
    LIKE(SocialSimpleCardConfig.LIKE_ACTION),
    SAVE("add_to_folder"),
    PROFILE("check_creator"),
    REGENERATE(SocialSimpleCardConfig.REGENERATE_ACTION),
    COPY_PROMPT("copy_prompt"),
    OPEN_IMAGE("open"),
    SHARE(AppLovinEventTypes.USER_SHARED_LINK),
    REPORT("report"),
    EDIT_DETAILS("edit_details"),
    GENERATE_VIDEO("generate_video");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(action$OptionArr);
    }

    public Action$Option(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static Action$Option valueOf(String str) {
        return (Action$Option) Enum.valueOf(Action$Option.class, str);
    }

    public static Action$Option[] values() {
        return (Action$Option[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}

package com.picsart.user.userstate;

import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v4 com.picsart.user.userstate.UserProviders[], still in use, count: 1, list:
  (r5v4 com.picsart.user.userstate.UserProviders[]) from 0x008d: INVOKE (r5v4 com.picsart.user.userstate.UserProviders[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/picsart/user/userstate/UserProviders;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "Companion", "myobfuscated/zb0/a", "PROVIDER_PICSART", "PROVIDER_FACEBOOK", "PROVIDER_GOOGLE", "PROVIDER_INSTAGRAM", "PROVIDER_VK", "PROVIDER_LINE", "PROVIDER_SNAPCHAT", "PROVIDER_KAKAO_TALK", "PROVIDER_EMAIL", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UserProviders {
    PROVIDER_PICSART("picsart"),
    PROVIDER_FACEBOOK("facebook"),
    PROVIDER_GOOGLE("google"),
    PROVIDER_INSTAGRAM("instagram"),
    PROVIDER_VK("vk"),
    PROVIDER_LINE(Card.RENDER_TYPE_LINE),
    PROVIDER_SNAPCHAT("snapchat"),
    PROVIDER_KAKAO_TALK("kakaotalk"),
    PROVIDER_EMAIL("email");

    public static final myobfuscated.p2339zb0.a Companion = new myobfuscated.p2339zb0.a();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(new UserProviders[]{r0, r1, r2, r4, r6, r8, r10, r12, r3});
    }

    public UserProviders(String str) {
        super(str, i);
        this.value = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static UserProviders valueOf(String str) {
        return (UserProviders) Enum.valueOf(UserProviders.class, str);
    }

    public static UserProviders[] values() {
        return (UserProviders[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}

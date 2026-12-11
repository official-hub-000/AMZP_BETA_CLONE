package com.clevertap.api.model;

import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.clevertap.api.model.CleverTapInboxMessageType[], still in use, count: 1, list:
  (r6v3 com.clevertap.api.model.CleverTapInboxMessageType[]) from 0x003d: INVOKE (r6v3 com.clevertap.api.model.CleverTapInboxMessageType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/clevertap/api/model/CleverTapInboxMessageType;", "", "", "type", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "SIMPLE_MESSAGE", "ICON_MESSAGE", "CAROUSEL_MESSAGE", "CAROUSEL_IMAGE_MESSAGE", "_growth_clevertap_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CleverTapInboxMessageType {
    SIMPLE_MESSAGE("simple"),
    ICON_MESSAGE("message-icon"),
    CAROUSEL_MESSAGE(Card.RENDER_TYPE_CAROUSEL),
    CAROUSEL_IMAGE_MESSAGE("carousel-image");

    public static final /* synthetic */ a b;
    private final String type;

    static {
        b = kotlin.enums.a.a(cleverTapInboxMessageTypeArr);
    }

    public CleverTapInboxMessageType(String str) {
        super(str, i);
        this.type = str;
    }

    public static a getEntries() {
        return b;
    }

    public static CleverTapInboxMessageType valueOf(String str) {
        return (CleverTapInboxMessageType) Enum.valueOf(CleverTapInboxMessageType.class, str);
    }

    public static CleverTapInboxMessageType[] values() {
        return (CleverTapInboxMessageType[]) a.clone();
    }

    public final String getType() {
        return this.type;
    }
}

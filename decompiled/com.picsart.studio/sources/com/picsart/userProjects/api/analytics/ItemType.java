package com.picsart.userProjects.api.analytics;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v4 com.picsart.userProjects.api.analytics.ItemType[], still in use, count: 1, list:
  (r9v4 com.picsart.userProjects.api.analytics.ItemType[]) from 0x00b5: INVOKE (r9v4 com.picsart.userProjects.api.analytics.ItemType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013¨\u0006\u0014"}, d2 = {"Lcom/picsart/userProjects/api/analytics/ItemType;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "webValue", "getWebValue", "PROJECT", "TEMPLATE", "FOLDER", "ALBUM", "PHOTO", "STICKER", "VIDEO", "AUDIO", "FONT", "REPLAY", "UNSUPPORTED", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ItemType {
    PROJECT("project", "project"),
    TEMPLATE("template", "template"),
    FOLDER("folder", "folder"),
    ALBUM("album", "album"),
    PHOTO(Card.TYPE_PHOTO, SplashHouseAd.DEFAULT_COVER_TYPE),
    STICKER("sticker", "sticker"),
    VIDEO(MimeTypes.BASE_TYPE_VIDEO, MimeTypes.BASE_TYPE_VIDEO),
    AUDIO(MimeTypes.BASE_TYPE_AUDIO, MimeTypes.BASE_TYPE_AUDIO),
    FONT("font", "font"),
    REPLAY("replay", "replay"),
    UNSUPPORTED("unsupported", "unsupported");

    public static final /* synthetic */ a b;
    private final String value;
    private final String webValue;

    static {
        b = kotlin.enums.a.a(itemTypeArr);
    }

    public ItemType(String str, String str2) {
        super(str, i);
        this.value = str;
        this.webValue = str2;
    }

    public static a getEntries() {
        return b;
    }

    public static ItemType valueOf(String str) {
        return (ItemType) Enum.valueOf(ItemType.class, str);
    }

    public static ItemType[] values() {
        return (ItemType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }

    public final String getWebValue() {
        return this.webValue;
    }
}

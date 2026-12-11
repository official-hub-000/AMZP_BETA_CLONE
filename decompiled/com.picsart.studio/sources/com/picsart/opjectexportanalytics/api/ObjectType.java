package com.picsart.opjectexportanalytics.api;

import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v4 com.picsart.opjectexportanalytics.api.ObjectType[], still in use, count: 1, list:
  (r11v4 com.picsart.opjectexportanalytics.api.ObjectType[]) from 0x00c6: INVOKE (r11v4 com.picsart.opjectexportanalytics.api.ObjectType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0013"}, d2 = {"Lcom/picsart/opjectexportanalytics/api/ObjectType;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "GIF", "PHOTO", "STICKER", "REPLAY", "VIDEO", "AUDIO", "PROJECT", "TEMPLATE", "FOLDER", "ALBUM", "FONT", "UNSUPPORTED", "_social_object-export-analytics_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ObjectType {
    GIF("gif"),
    PHOTO(Card.TYPE_PHOTO),
    STICKER("sticker"),
    REPLAY("replay"),
    VIDEO(MimeTypes.BASE_TYPE_VIDEO),
    AUDIO(MimeTypes.BASE_TYPE_AUDIO),
    PROJECT("project"),
    TEMPLATE("template"),
    FOLDER("folder"),
    ALBUM("album"),
    FONT("font"),
    UNSUPPORTED("unsupported");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(objectTypeArr);
    }

    public ObjectType(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static ObjectType valueOf(String str) {
        return (ObjectType) Enum.valueOf(ObjectType.class, str);
    }

    public static ObjectType[] values() {
        return (ObjectType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}

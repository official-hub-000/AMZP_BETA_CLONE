package com.picsart.social;

import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v2 com.picsart.social.CollectionsType[], still in use, count: 1, list:
  (r11v2 com.picsart.social.CollectionsType[]) from 0x004d: INVOKE (r11v2 com.picsart.social.CollectionsType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/social/CollectionsType;", "", "", "value", "()Ljava/lang/String;", "ALL", "PHOTO", "STICKER", "HISTORY", "EDITOR", "TEMPLATES", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class CollectionsType {
    ALL { // from class: com.picsart.social.CollectionsType.ALL
        @Override // com.picsart.social.CollectionsType
        public String value() {
            return "";
        }
    },
    PHOTO { // from class: com.picsart.social.CollectionsType.PHOTO
        @Override // com.picsart.social.CollectionsType
        public String value() {
            return Card.TYPE_PHOTO;
        }
    },
    STICKER { // from class: com.picsart.social.CollectionsType.STICKER
        @Override // com.picsart.social.CollectionsType
        public String value() {
            return "sticker";
        }
    },
    HISTORY { // from class: com.picsart.social.CollectionsType.HISTORY
        @Override // com.picsart.social.CollectionsType
        public String value() {
            return ImageBrowserViewTracker.HISTORY;
        }
    },
    EDITOR { // from class: com.picsart.social.CollectionsType.EDITOR
        @Override // com.picsart.social.CollectionsType
        public String value() {
            return "my_stickers";
        }
    },
    TEMPLATES { // from class: com.picsart.social.CollectionsType.TEMPLATES
        @Override // com.picsart.social.CollectionsType
        public String value() {
            return "photo_templates";
        }
    };

    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        b = kotlin.enums.a.a(collectionsTypeArr);
    }

    public CollectionsType(String str, int i, myobfuscated.Rk0.d dVar) {
        super(str, i);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CollectionsType valueOf(String str) {
        return (CollectionsType) Enum.valueOf(CollectionsType.class, str);
    }

    public static CollectionsType[] values() {
        return (CollectionsType[]) a.clone();
    }

    public abstract String value();
}

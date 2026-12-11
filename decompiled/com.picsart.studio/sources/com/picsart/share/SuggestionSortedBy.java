package com.picsart.share;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v2 com.picsart.share.SuggestionSortedBy[], still in use, count: 1, list:
  (r7v2 com.picsart.share.SuggestionSortedBy[]) from 0x0035: INVOKE (r7v2 com.picsart.share.SuggestionSortedBy[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/share/SuggestionSortedBy;", "", "", "value", "()Ljava/lang/String;", "IMAGE", "SELECTED", "WRITTEN", "TYPING", "_social_share_sharemain_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class SuggestionSortedBy {
    IMAGE { // from class: com.picsart.share.SuggestionSortedBy.IMAGE
        @Override // com.picsart.share.SuggestionSortedBy
        public String value() {
            return SplashHouseAd.DEFAULT_COVER_TYPE;
        }
    },
    SELECTED { // from class: com.picsart.share.SuggestionSortedBy.SELECTED
        @Override // com.picsart.share.SuggestionSortedBy
        public String value() {
            return "selected";
        }
    },
    WRITTEN { // from class: com.picsart.share.SuggestionSortedBy.WRITTEN
        @Override // com.picsart.share.SuggestionSortedBy
        public String value() {
            return "written";
        }
    },
    TYPING { // from class: com.picsart.share.SuggestionSortedBy.TYPING
        @Override // com.picsart.share.SuggestionSortedBy
        public String value() {
            return "typing";
        }
    };

    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        b = kotlin.enums.a.a(suggestionSortedByArr);
    }

    public SuggestionSortedBy(String str, int i, myobfuscated.Rk0.d dVar) {
        super(str, i);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SuggestionSortedBy valueOf(String str) {
        return (SuggestionSortedBy) Enum.valueOf(SuggestionSortedBy.class, str);
    }

    public static SuggestionSortedBy[] values() {
        return (SuggestionSortedBy[]) a.clone();
    }

    public abstract String value();
}

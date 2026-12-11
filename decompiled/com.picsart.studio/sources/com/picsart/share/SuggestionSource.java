package com.picsart.share;

import com.applovin.sdk.AppLovinEventTypes;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v2 com.picsart.share.SuggestionSource[], still in use, count: 1, list:
  (r9v2 com.picsart.share.SuggestionSource[]) from 0x0041: INVOKE (r9v2 com.picsart.share.SuggestionSource[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/share/SuggestionSource;", "", "", "value", "()Ljava/lang/String;", "AI", "RELATED", "TAXONOMY", "SEARCH", "UNDEFINED", "_social_share_sharemain_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class SuggestionSource {
    AI { // from class: com.picsart.share.SuggestionSource.AI
        @Override // com.picsart.share.SuggestionSource
        public String value() {
            return "ai";
        }
    },
    RELATED { // from class: com.picsart.share.SuggestionSource.RELATED
        @Override // com.picsart.share.SuggestionSource
        public String value() {
            return "related";
        }
    },
    TAXONOMY { // from class: com.picsart.share.SuggestionSource.TAXONOMY
        @Override // com.picsart.share.SuggestionSource
        public String value() {
            return "taxonomy";
        }
    },
    SEARCH { // from class: com.picsart.share.SuggestionSource.SEARCH
        @Override // com.picsart.share.SuggestionSource
        public String value() {
            return AppLovinEventTypes.USER_EXECUTED_SEARCH;
        }
    },
    UNDEFINED { // from class: com.picsart.share.SuggestionSource.UNDEFINED
        @Override // com.picsart.share.SuggestionSource
        public String value() {
            return "";
        }
    };

    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        b = kotlin.enums.a.a(suggestionSourceArr);
    }

    public SuggestionSource(String str, int i, myobfuscated.Rk0.d dVar) {
        super(str, i);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SuggestionSource valueOf(String str) {
        return (SuggestionSource) Enum.valueOf(SuggestionSource.class, str);
    }

    public static SuggestionSource[] values() {
        return (SuggestionSource[]) a.clone();
    }

    public abstract String value();
}

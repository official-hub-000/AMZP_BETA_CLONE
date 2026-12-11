package com.picsart.search.ui.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v4 com.picsart.search.ui.model.SearchType[], still in use, count: 1, list:
  (r0v4 com.picsart.search.ui.model.SearchType[]) from 0x00ff: INVOKE (r0v4 com.picsart.search.ui.model.SearchType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0014\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015¨\u0006\u0016"}, d2 = {"Lcom/picsart/search/ui/model/SearchType;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "HOME_SEARCH", "HASHTAG_SEARCH", "CREATE_FLOW_SEARCH", "CREATE_FLOW_DOLPHIN_SEARCH", "FONT_SEARCH", "REPLAY_SEARCH", "TEMPLATE_SEARCH", "FRAME_SEARCH", "BACKGROUND_SEARCH", "STICKER_SEARCH", "SHAPE_SEARCH", "PHOTO_SEARCH", "FTE_PHOTO_SEARCH", "FTE_BACKGROUND_SEARCH", "EFFECT_SEARCH", "_social_search_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SearchType {
    HOME_SEARCH("home_search"),
    HASHTAG_SEARCH("hashtag_search"),
    CREATE_FLOW_SEARCH("create_flow_search"),
    CREATE_FLOW_DOLPHIN_SEARCH("create_flow_dolphin_search"),
    FONT_SEARCH("font_search"),
    REPLAY_SEARCH("replay_search"),
    TEMPLATE_SEARCH("template_search"),
    FRAME_SEARCH("frame_search"),
    BACKGROUND_SEARCH("background_search"),
    STICKER_SEARCH("sticker_search"),
    SHAPE_SEARCH("shape_search"),
    PHOTO_SEARCH("photo_search"),
    FTE_PHOTO_SEARCH("fte_photo_search"),
    FTE_BACKGROUND_SEARCH("fte_background_search"),
    EFFECT_SEARCH("effect_search");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(searchTypeArr);
    }

    public SearchType(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static SearchType valueOf(String str) {
        return (SearchType) Enum.valueOf(SearchType.class, str);
    }

    public static SearchType[] values() {
        return (SearchType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}

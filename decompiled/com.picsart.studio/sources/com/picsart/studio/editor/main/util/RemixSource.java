package com.picsart.studio.editor.main.util;

import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v9 com.picsart.studio.editor.main.util.RemixSource[], still in use, count: 1, list:
  (r2v9 com.picsart.studio.editor.main.util.RemixSource[]) from 0x015d: INVOKE (r2v9 com.picsart.studio.editor.main.util.RemixSource[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0018\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0003\u0010\u0004R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019¨\u0006\u001a"}, d2 = {"Lcom/picsart/studio/editor/main/util/RemixSource;", "", "", "value", "()Ljava/lang/String;", "Ljava/lang/String;", "NONE", "CREATE_FLOW_FTE", "CREATE_FLOW_SEARCH", "CREATE_FLOW_BANNER", "ADD_PHOTO_DIRECTORY", "ADD_VIDEO_DIRECTORY", "ADD_PHOTO_SEARCH", "ADD_VIDEO_SEARCH", "ADD_STICKER", "SQUARE_FIT", "GRID", "FRAME", "CREATE_GRID", "CREATE_FRAME", "GRID_BACKGROUND_FTE", "FRAME_ADD_PHOTO", "DRAW_STICKER", "DRAW_ADD_PHOTO", "SHAPE_MASK", "TEXT_PATTERN", "_editor_base_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RemixSource {
    NONE(null),
    CREATE_FLOW_FTE("create_flow_fte"),
    CREATE_FLOW_SEARCH("create_flow_search"),
    CREATE_FLOW_BANNER("create_flow_banner"),
    ADD_PHOTO_DIRECTORY("add_photo_directory"),
    ADD_VIDEO_DIRECTORY("add_video_directory"),
    ADD_PHOTO_SEARCH("add_photo_search"),
    ADD_VIDEO_SEARCH("add_video_search"),
    ADD_STICKER("add_sticker"),
    SQUARE_FIT("square_fit"),
    GRID(Card.RENDER_TYPE_GRID),
    FRAME("frame"),
    CREATE_GRID("create_grid"),
    CREATE_FRAME("create_frame"),
    GRID_BACKGROUND_FTE("grid_background_fte"),
    FRAME_ADD_PHOTO("frame_add_photo"),
    DRAW_STICKER("draw_sticker"),
    DRAW_ADD_PHOTO("draw_add_photo"),
    SHAPE_MASK("shape_mask"),
    TEXT_PATTERN("text_pattern");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(remixSourceArr);
    }

    public RemixSource(String str) {
        super(str, i);
        this.value = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static RemixSource valueOf(String str) {
        return (RemixSource) Enum.valueOf(RemixSource.class, str);
    }

    public static RemixSource[] values() {
        return (RemixSource[]) a.clone();
    }

    /* JADX INFO: renamed from: value, reason: from getter */
    public final String getValue() {
        return this.value;
    }
}

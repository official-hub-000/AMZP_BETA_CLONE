package com.picsart.editor.integration.converter.v3;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1305lB.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v11 com.picsart.editor.integration.converter.v3.TypeMarker$LayerTypeMarker[], still in use, count: 1, list:
  (r1v11 com.picsart.editor.integration.converter.v3.TypeMarker$LayerTypeMarker[]) from 0x0167: INVOKE (r1v11 com.picsart.editor.integration.converter.v3.TypeMarker$LayerTypeMarker[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u001c\b\u0086\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00030\u0002R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001f¨\u0006 "}, d2 = {"com/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker", "Lmyobfuscated/lB/c;", "", "Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "CROP", "PHOTO", "VIDEO", "VIDEO_ENGINE", "LOTTIE", "TEXT", "STICKER", "SHAPE", "BACKGROUND_IMAGE", "SVG_STICKER", "BACKGROUND_COLOR", "OVERLAY", "HIGHLIGHT", "MASK", "COLLAGE_CELL_IMAGE", "COLLAGE_CELL_VIDEO", "COLLAGE_CELL_VIDEO_ENGINE", "COLLAGE_CELL", "AO_EFFECT", "ISI_TEXT_BACKGROUND", "ISI_TEXT_CELL", "ISI_TEXT_PADDING_TOP", "ISI_TEXT_PADDING_BOTTOM", "replay-mobile-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class TypeMarker$LayerTypeMarker implements c {
    CROP,
    PHOTO,
    VIDEO,
    VIDEO_ENGINE,
    LOTTIE,
    TEXT,
    STICKER,
    SHAPE,
    BACKGROUND_IMAGE,
    SVG_STICKER,
    BACKGROUND_COLOR,
    OVERLAY,
    HIGHLIGHT,
    MASK,
    COLLAGE_CELL_IMAGE,
    COLLAGE_CELL_VIDEO,
    COLLAGE_CELL_VIDEO_ENGINE,
    COLLAGE_CELL,
    AO_EFFECT,
    ISI_TEXT_BACKGROUND,
    ISI_TEXT_CELL,
    ISI_TEXT_PADDING_TOP,
    ISI_TEXT_PADDING_BOTTOM;

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(typeMarker$LayerTypeMarkerArr);
    }

    public TypeMarker$LayerTypeMarker() {
        super(str, i);
        this.value = name();
    }

    public static a getEntries() {
        return b;
    }

    public static TypeMarker$LayerTypeMarker valueOf(String str) {
        return (TypeMarker$LayerTypeMarker) Enum.valueOf(TypeMarker$LayerTypeMarker.class, str);
    }

    public static TypeMarker$LayerTypeMarker[] values() {
        return (TypeMarker$LayerTypeMarker[]) a.clone();
    }

    @Override // myobfuscated.p1305lB.c
    public String getValue() {
        return this.value;
    }
}

package com.picsart.editor.integration.converter.v3;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1305lB.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v4 com.picsart.editor.integration.converter.v3.TypeMarker$GroupTypeMarker[], still in use, count: 1, list:
  (r4v4 com.picsart.editor.integration.converter.v3.TypeMarker$GroupTypeMarker[]) from 0x008a: INVOKE (r4v4 com.picsart.editor.integration.converter.v3.TypeMarker$GroupTypeMarker[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00030\u0002R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0013"}, d2 = {"com/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker", "Lmyobfuscated/lB/c;", "", "Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "PROJECT_ROOT", "CANVAS_GROUP", "GROUP", "TEXT_HIGHLIGHT_GROUP", "OVERLAY_GROUP", "MASK_GROUP", "CROP_GROUP", "COLLAGE_GROUP", "COLLAGE_CELL_GROUP", "CALLOUT_GROUP", "replay-mobile-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class TypeMarker$GroupTypeMarker implements c {
    PROJECT_ROOT,
    CANVAS_GROUP,
    GROUP,
    TEXT_HIGHLIGHT_GROUP,
    OVERLAY_GROUP,
    MASK_GROUP,
    CROP_GROUP,
    COLLAGE_GROUP,
    COLLAGE_CELL_GROUP,
    CALLOUT_GROUP;

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(typeMarker$GroupTypeMarkerArr);
    }

    public TypeMarker$GroupTypeMarker() {
        super(str, i);
        this.value = name();
    }

    public static a getEntries() {
        return b;
    }

    public static TypeMarker$GroupTypeMarker valueOf(String str) {
        return (TypeMarker$GroupTypeMarker) Enum.valueOf(TypeMarker$GroupTypeMarker.class, str);
    }

    public static TypeMarker$GroupTypeMarker[] values() {
        return (TypeMarker$GroupTypeMarker[]) a.clone();
    }

    @Override // myobfuscated.p1305lB.c
    public String getValue() {
        return this.value;
    }
}

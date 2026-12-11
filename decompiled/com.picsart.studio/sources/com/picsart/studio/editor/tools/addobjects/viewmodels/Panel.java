package com.picsart.studio.editor.tools.addobjects.viewmodels;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p1010h00.y;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v2 com.picsart.studio.editor.tools.addobjects.viewmodels.Panel[], still in use, count: 1, list:
  (r0v2 com.picsart.studio.editor.tools.addobjects.viewmodels.Panel[]) from 0x048c: INVOKE (r0v2 com.picsart.studio.editor.tools.addobjects.viewmodels.Panel[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b7\b\u0086\u0081\u0002\u0018\u0000 \u00142\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\r\u001a\u00020\f8\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000fR$\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\t\u001a\u0004\b\u0011\u0010\u000b\"\u0004\b\u0012\u0010\u0013j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$j\u0002\b%j\u0002\b&j\u0002\b'j\u0002\b(j\u0002\b)j\u0002\b*j\u0002\b+j\u0002\b,j\u0002\b-j\u0002\b.j\u0002\b/j\u0002\b0j\u0002\b1j\u0002\b2j\u0002\b3j\u0002\b4j\u0002\b5j\u0002\b6j\u0002\b7j\u0002\b8j\u0002\b9j\u0002\b:j\u0002\b;j\u0002\b<j\u0002\b=j\u0002\b>j\u0002\b?j\u0002\b@j\u0002\bAj\u0002\bB¨\u0006C"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;", "", "", "value", "I", "getValue", "()I", "", X3.i.D0, "Ljava/lang/String;", "getTitle", "()Ljava/lang/String;", "", "isChangingContent", "Z", "()Z", "type", "getType", "setType", "(Ljava/lang/String;)V", "Companion", "myobfuscated/h00/y", "FONT", "ALIGNMENT", "COLOR", "STROKE", "SPACING", "OPACITY", "BLEND", "SHADOW", "BEND", "SIMILAR", "ADJUST", "EFFECT", "FLIP_ROTATE", "BORDER", "REPLACE", "CROP", "CUTOUT", "FRAME", "SHAPE", "FREE_CROP", "HUE", "HIGHLIGHT", "STYLE", "FORMAT_TOOL", "FILL", "REMOVE_BACKGROUND", "REFLECTION", "INVERT", "PERSPECTIVE", "STRETCH", "RETOUCH", "REMOVE", "RECENT", "MINI_APP", "GENERATE_BG", "SIZE", "MOVE_UP", "MOVE_DOWN", "DUPLICATE", "AI_STYLE_TRANSFER", "LAYOUT", "RATIO", "THICKNESS", "BACKGROUND", "IN_PAINTING_BG", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Panel {
    FONT(0, "font", false, null, 12, null),
    ALIGNMENT(1, "alignment", false, null, 12, null),
    COLOR(2, X3.i.S, false, null, 12, null),
    STROKE(3, "stroke", true, null, 8, null),
    SPACING(4, "spacing", false, null, 12, null),
    OPACITY(5, "opacity", false, null, 12, null),
    BLEND(6, "blend", false, null, 12, null),
    SHADOW(7, "shadow", true, null, 8, null),
    BEND(8, "bend", false, null, 12, null),
    SIMILAR(9, "similar", false, null, 12, null),
    ADJUST(10, "adjust", false, null, 12, null),
    EFFECT(11, "effects", false, null, 12, null),
    FLIP_ROTATE(12, "flip_rotate", false, null, 12, null),
    BORDER(13, "border", true, null, 8, null),
    REPLACE(14, "replace", false, null, 12, null),
    CROP(15, "crop", false, null, 12, null),
    CUTOUT(16, "cutout", false, null, 12, null),
    FRAME(17, "frame", false, null, 12, null),
    SHAPE(18, "shape", false, null, 12, null),
    FREE_CROP(19, "free_crop", false, null, 12, null),
    HUE(20, "hue", false, null, 12, null),
    HIGHLIGHT(21, "highlight", true, null, 8, null),
    STYLE(22, "style", false, null, 12, null),
    FORMAT_TOOL(23, "format", false, null, 12, null),
    FILL(24, "fill", false, null, 12, null),
    REMOVE_BACKGROUND(25, "remove_background", false, null, 12, null),
    REFLECTION(26, "reflection", true, null, 8, null),
    INVERT(27, "invert", true, null, 8, null),
    PERSPECTIVE(28, "rotate_3d", false, null, 12, null),
    STRETCH(29, "stretch", false, null, 12, null),
    RETOUCH(30, "beautify", false, null, 12, null),
    REMOVE(31, "tool_remove", false, null, 12, null),
    RECENT(32, "recent_text_style", false, null, 12, null),
    MINI_APP(33, "mini_app", false, null, 12, null),
    GENERATE_BG(34, "generate_bg", false, null, 12, null),
    SIZE(35, "font_size", false, null, 12, null),
    MOVE_UP(36, "layer_move_up", false, null, 12, null),
    MOVE_DOWN(37, "layer_move_down", false, null, 12, null),
    DUPLICATE(38, "layer_duplicate", false, null, 12, null),
    AI_STYLE_TRANSFER(39, "ai_style_transfer", false, null, 12, null),
    LAYOUT(41, "layout", false, null, 12, null),
    RATIO(42, "ratio", false, null, 12, null),
    THICKNESS(43, "thickness", false, null, 12, null),
    BACKGROUND(44, "background", false, null, 12, null),
    IN_PAINTING_BG(45, "in_painting_bg", false, null, 12, null);

    public static final y Companion = new y();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final boolean isChangingContent;
    private final String title;
    private String type;
    private final int value;

    static {
        b = kotlin.enums.a.a(new Panel[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44});
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Panel(int i, String str, boolean z, String str2, int i2, myobfuscated.Rk0.d dVar) {
        super(str, i);
        z = (i2 & 4) != 0 ? false : z;
        str2 = (i2 & 8) != 0 ? null : str2;
        this.value = i;
        this.title = str;
        this.isChangingContent = z;
        this.type = str2;
    }

    public static final Panel fromTitle(String str) {
        Companion.getClass();
        return y.a(str);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Panel valueOf(String str) {
        return (Panel) Enum.valueOf(Panel.class, str);
    }

    public static Panel[] values() {
        return (Panel[]) a.clone();
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public final int getValue() {
        return this.value;
    }

    /* JADX INFO: renamed from: isChangingContent, reason: from getter */
    public final boolean getIsChangingContent() {
        return this.isChangingContent;
    }

    public final void setType(String str) {
        this.type = str;
    }
}

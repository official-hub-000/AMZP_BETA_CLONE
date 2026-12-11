package com.picsart.common;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1715qu.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v13 com.picsart.common.ItemType[], still in use, count: 1, list:
  (r1v13 com.picsart.common.ItemType[]) from 0x01ac: INVOKE (r1v13 com.picsart.common.ItemType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u001f\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bJ\r\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b ¨\u0006!"}, d2 = {"Lcom/picsart/common/ItemType;", "", "", "getName", "()Ljava/lang/String;", "typeName", "Ljava/lang/String;", "Companion", "myobfuscated/qu/b", "STICKER", "FRAME", "TEXTART", "EFFECT", "MAGIC_EFFECT", "CARTOON_EFFECT", "SKETCH_EFFECT", "DISPERSION_EFFECT", "FACE_COLLAGE_EFFECT", "BG_BLUR_EFFECT", "MASK", "BACKGROUND", "BG", "SKETCH_BACKGROUND", "SKETCH_TEXTURE", "GLITTER", "STYLE_TRANSFER", "GEN_AI", "BEAUTIFY_STYLES", "MASKED_EFFECTS", "MINI_APP_EFFECT", "LENS_FLARE", "BEAUTIFY_FILTER", "NONE", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ItemType {
    STICKER("sticker"),
    FRAME("frame"),
    TEXTART(X3.i.K0),
    EFFECT("effect"),
    MAGIC_EFFECT("magic_effect"),
    CARTOON_EFFECT("cartoon_effect"),
    SKETCH_EFFECT("sketch_effect"),
    DISPERSION_EFFECT("dispersion_effect"),
    FACE_COLLAGE_EFFECT("face_collage"),
    BG_BLUR_EFFECT("bg_blur_effect"),
    MASK("mask"),
    BACKGROUND("background"),
    BG("bg"),
    SKETCH_BACKGROUND("sketch_background"),
    SKETCH_TEXTURE("sketch_texture"),
    GLITTER("glitter"),
    STYLE_TRANSFER("style_transfer"),
    GEN_AI("gen_ai"),
    BEAUTIFY_STYLES("styles"),
    MASKED_EFFECTS("masked_effect"),
    MINI_APP_EFFECT("miniapp_effect"),
    LENS_FLARE("lens_flare"),
    BEAUTIFY_FILTER("ai_adjust"),
    NONE("none");

    public static final b Companion = new b();
    public static final /* synthetic */ a b;
    public final String typeName;

    static {
        b = kotlin.enums.a.a(new ItemType[]{r0, r1, r2, r4, r6, r8, r10, r12, r3, r5, r7, r9, r11, r13, r14, r0, r1, r2, r0, r1, r2, r0, r1, r0});
    }

    public ItemType(String str) {
        super(str, i);
        this.typeName = str;
    }

    public static a getEntries() {
        return b;
    }

    public static final ItemType getValue(String str) {
        Companion.getClass();
        return b.a(str);
    }

    public static final boolean isSticker(ItemType itemType) {
        Companion.getClass();
        return itemType == STICKER;
    }

    public static ItemType valueOf(String str) {
        return (ItemType) Enum.valueOf(ItemType.class, str);
    }

    public static ItemType[] values() {
        return (ItemType[]) a.clone();
    }

    /* JADX INFO: renamed from: getName, reason: from getter */
    public final String getTypeName() {
        return this.typeName;
    }
}

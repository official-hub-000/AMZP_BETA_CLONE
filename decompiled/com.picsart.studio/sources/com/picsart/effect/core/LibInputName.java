package com.picsart.effect.core;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.FC.C3182f0;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v6 com.picsart.effect.core.LibInputName[], still in use, count: 1, list:
  (r2v6 com.picsart.effect.core.LibInputName[]) from 0x0125: INVOKE (r2v6 com.picsart.effect.core.LibInputName[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0018\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019¨\u0006\u001a"}, d2 = {"Lcom/picsart/effect/core/LibInputName;", "", "", X3.i.W, "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "Companion", "myobfuscated/FC/f0", "INVALID", "INPUT_IMAGE", "MAGIC_IMAGE", "COLLAGE_IMAGE", "TEXTURE", "INPUT_MASK", "RGB_BUFFER", "R_BUFFER", "G_BUFFER", "B_BUFFER", "FILE_PATH", "HAIR_MASK", "LANDMARKS", "INPUT_IMAGE_WIDTH", "INPUT_IMAGE_HEIGHT", "POINT", "BOUNDING_BOX", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LibInputName {
    INVALID("invalid_input_name"),
    INPUT_IMAGE("input_image"),
    MAGIC_IMAGE("magic_image"),
    COLLAGE_IMAGE("collageImage"),
    TEXTURE("texture"),
    INPUT_MASK("mask"),
    RGB_BUFFER("mixed"),
    R_BUFFER("red"),
    G_BUFFER("green"),
    B_BUFFER("blue"),
    FILE_PATH("file_path"),
    HAIR_MASK("hair_mask"),
    LANDMARKS("landmarks"),
    INPUT_IMAGE_WIDTH("input_image_width"),
    INPUT_IMAGE_HEIGHT("input_image_height"),
    POINT("point"),
    BOUNDING_BOX("bounding_box");

    public static final C3182f0 Companion = new C3182f0();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String key;

    static {
        b = kotlin.enums.a.a(new LibInputName[]{r0, r1, r2, r4, r6, r8, r10, r12, r3, r5, r7, r9, r11, r13, r14, r0, r1});
    }

    public LibInputName(String str) {
        super(str, i);
        this.key = str;
    }

    public static final LibInputName fromKey(String str) {
        Companion.getClass();
        return C3182f0.a(str);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static LibInputName valueOf(String str) {
        return (LibInputName) Enum.valueOf(LibInputName.class, str);
    }

    public static LibInputName[] values() {
        return (LibInputName[]) a.clone();
    }

    public final String getKey() {
        return this.key;
    }
}

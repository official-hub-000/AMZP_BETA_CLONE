package com.picsart.studio.editor.tool.fit;

import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import kotlin.Metadata;
import myobfuscated.p1829sY.G;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v4 com.picsart.studio.editor.tool.fit.Mode[], still in use, count: 1, list:
  (r5v4 com.picsart.studio.editor.tool.fit.Mode[]) from 0x008d: INVOKE (r5v4 com.picsart.studio.editor.tool.fit.Mode[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/editor/tool/fit/Mode;", "", "", "toolKey", "Ljava/lang/String;", "getToolKey", "()Ljava/lang/String;", "Companion", "myobfuscated/sY/G", "RATIO", "COLOR", "BACKGROUND", "BACKGROUND_CATEGORIES", "COLOR_CATEGORIES", "IMAGE", "IMAGE_CATEGORIES", "SHADOW", "CAMERA_ROLL", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Mode {
    RATIO("ratio"),
    COLOR(X3.i.S),
    BACKGROUND("background"),
    BACKGROUND_CATEGORIES("background_categories"),
    COLOR_CATEGORIES("color_categories"),
    IMAGE(SplashHouseAd.DEFAULT_COVER_TYPE),
    IMAGE_CATEGORIES("image_categories"),
    SHADOW("shadow"),
    CAMERA_ROLL("camera_roll");

    public static final G Companion = new G();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String toolKey;

    static {
        b = kotlin.enums.a.a(new Mode[]{r0, r1, r2, r4, r6, r8, r10, r12, r3});
    }

    public Mode(String str) {
        super(str, i);
        this.toolKey = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Mode valueOf(String str) {
        return (Mode) Enum.valueOf(Mode.class, str);
    }

    public static Mode[] values() {
        return (Mode[]) a.clone();
    }

    public final String getToolKey() {
        return this.toolKey;
    }
}

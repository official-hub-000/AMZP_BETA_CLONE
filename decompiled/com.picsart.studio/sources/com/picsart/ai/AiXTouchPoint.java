package com.picsart.ai;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v15 com.picsart.ai.AiXTouchPoint[], still in use, count: 1, list:
  (r0v15 com.picsart.ai.AiXTouchPoint[]) from 0x01bd: INVOKE (r0v15 com.picsart.ai.AiXTouchPoint[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u001e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001f¨\u0006 "}, d2 = {"Lcom/picsart/ai/AiXTouchPoint;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "AI_ENHANCE", "AI_REPLACE", "AI_EFFECTS", "EFFECTS", "AI_WRITER", "AI_STYLE_TRANSFER", "GEN_AI_FILTERS", "REMOVE_OBJECT", "REMOVE_BACKGROUND", "EXPORT", "CUTOUT", "BRUSH", "T2I", "EYE_BAG_REMOVAL", "WRINKLE_REMOVAL", "BLEMISH_FIX", "SMOOTH", "HD_PORTRAIT", "BEAUTIFY_AUTO", "AI_AUTO_ADJUST", "RETOUCH_HAIRSTYLES", "DETACH", "BEAUTIFY_HAIR", "COMIC_ME", "RELIGHT", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AiXTouchPoint {
    AI_ENHANCE("ai_enhance"),
    AI_REPLACE("ai_replace"),
    AI_EFFECTS("ai_effects"),
    EFFECTS("effects"),
    AI_WRITER("ai_writer"),
    AI_STYLE_TRANSFER("ai_style_transfer"),
    GEN_AI_FILTERS("gen_ai_filters"),
    REMOVE_OBJECT("remove_object"),
    REMOVE_BACKGROUND("remove_background"),
    EXPORT("export"),
    CUTOUT("cutout"),
    BRUSH("brush"),
    T2I("t2i"),
    EYE_BAG_REMOVAL("eye_bag_removal"),
    WRINKLE_REMOVAL("wrinkle_removal"),
    BLEMISH_FIX("blemish_fix"),
    SMOOTH("smooth"),
    HD_PORTRAIT("hd_portrait"),
    BEAUTIFY_AUTO("beautify_auto"),
    AI_AUTO_ADJUST("ai_effects"),
    RETOUCH_HAIRSTYLES("retouch-hairstyles"),
    DETACH("detach"),
    BEAUTIFY_HAIR("beautify_hair"),
    COMIC_ME("com.picsart.infinite-heroes"),
    RELIGHT("com.picsart.relight");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(aiXTouchPointArr);
    }

    public AiXTouchPoint(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static AiXTouchPoint valueOf(String str) {
        return (AiXTouchPoint) Enum.valueOf(AiXTouchPoint.class, str);
    }

    public static AiXTouchPoint[] values() {
        return (AiXTouchPoint[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}

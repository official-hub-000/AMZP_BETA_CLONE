package com.picsart.subscription.toolaccess;

import com.ironsource.X3;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.EmptySet;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.d;
import myobfuscated.p841ea0.f;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v4 com.picsart.subscription.toolaccess.ToolAccessKey[], still in use, count: 1, list:
  (r11v4 com.picsart.subscription.toolaccess.ToolAccessKey[]) from 0x01b6: INVOKE (r11v4 com.picsart.subscription.toolaccess.ToolAccessKey[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\"\n\u0002\b\u0019\b\u0086\u0081\u0002\u0018\u0000 \n2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\tj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001f¨\u0006 "}, d2 = {"Lcom/picsart/subscription/toolaccess/ToolAccessKey;", "", "", X3.i.W, "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "", "aliases", "Ljava/util/Set;", "Companion", "myobfuscated/ea0/f", "STICKER", "FRAME", "BACKGROUND", "COLLAGE", "EFFECTS", "RETOUCH", "REMOVE", "REMOVE_BG", "AI_ENHANCE", "AUTO_ADJUST", "AUTO_CUTOUT", "TEXT", "TEXT_CUSTOM_FONTS", "TEMPLATE", "HD_PORTRAIT", "MAKEUP", "EYE_BAG_REMOVAL", "WRINKLE_REMOVAL", "FACE_TRANSFORMATION", "HAIRSTYLE", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ToolAccessKey {
    STICKER("sticker", null, 2, null),
    FRAME("frame", null, 2, null),
    BACKGROUND("background", null, 2, null),
    COLLAGE(Card.RENDER_TYPE_COLLAGE, x.n0(Card.RENDER_TYPE_GRID)),
    EFFECTS("effects", null, 2, null),
    RETOUCH("retouch", x.n0("beautify")),
    REMOVE("remove", x.n0("tool_remove")),
    REMOVE_BG("remove_bg", x.n0("remove_background")),
    AI_ENHANCE("ai_enhance", null, 2, null),
    AUTO_ADJUST("auto_adjust", x.n0("adjust")),
    AUTO_CUTOUT("auto_cutout", x.n0("cutout")),
    TEXT(X3.i.K0, null, 2, null),
    TEXT_CUSTOM_FONTS("text_custom_fonts", null, 2, null),
    TEMPLATE("template", null, 2, null),
    HD_PORTRAIT("hd_portrait", null, 2, null),
    MAKEUP("makeup", null, 2, null),
    EYE_BAG_REMOVAL("eye_bag_removal", null, 2, null),
    WRINKLE_REMOVAL("wrinkle_removal", null, 2, null),
    FACE_TRANSFORMATION("face_transformation", null, 2, null),
    HAIRSTYLE("hairstyle", null, 2, null);

    public static final f Companion = new f();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final Set<String> aliases;
    private final String key;

    static {
        b = kotlin.enums.a.a(new ToolAccessKey[]{r0, r1, r2, r3, r8, r4, r5, r7, r15, r10, r9, r20, r21, r22, r23, r24, r25, r26, r27, r28});
    }

    public ToolAccessKey(String str, Set set) {
        super(str, i);
        this.key = str;
        this.aliases = set;
    }

    public ToolAccessKey(String str, Set set, int i, d dVar) {
        this(str, (i & 2) != 0 ? EmptySet.INSTANCE : set);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ToolAccessKey valueOf(String str) {
        return (ToolAccessKey) Enum.valueOf(ToolAccessKey.class, str);
    }

    public static ToolAccessKey[] values() {
        return (ToolAccessKey[]) a.clone();
    }

    public final String getKey() {
        return this.key;
    }
}

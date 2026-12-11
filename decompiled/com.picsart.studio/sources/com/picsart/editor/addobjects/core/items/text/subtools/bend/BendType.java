package com.picsart.editor.addobjects.core.items.text.subtools.bend;

import com.ironsource.mediationsdk.j;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentView;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p213Jy.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r14v8 com.picsart.editor.addobjects.core.items.text.subtools.bend.BendType[], still in use, count: 1, list:
  (r14v8 com.picsart.editor.addobjects.core.items.text.subtools.bend.BendType[]) from 0x00d9: INVOKE (r14v8 com.picsart.editor.addobjects.core.items.text.subtools.bend.BendType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0017\b\u0086\u0081\u0002\u0018\u0000 \r2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eJ\r\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR\u0017\u0010\n\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\u0004j\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001b¨\u0006\u001c"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;", "", "", "isClosedPath", "()Z", "", "id", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "sliderEnabled", "Z", "getSliderEnabled", "Companion", "myobfuscated/Jy/c", "SINUSOIDAL", "END_CURVE", "START_CURVE", "SIGMOID", "WAVE", "SPIRAL", "ARC", "SQUARE", j.c, "ARC_RECTANGLE", "CAPSULE", "TRIANGLE", "OVAL", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BendType {
    SINUSOIDAL("sinusoidal", true),
    END_CURVE("end_curve", true),
    START_CURVE("start_curve", true),
    SIGMOID("sigmoid", true),
    WAVE("wave", true),
    SPIRAL("spiral", true),
    ARC("arc", true),
    SQUARE("square", false),
    RECTANGLE(OnBoardingComponentView.SHAPE_RECTANGLE, false),
    ARC_RECTANGLE("arc_rectangle", false),
    CAPSULE("capsule", false),
    TRIANGLE("triangle", false),
    OVAL("oval", false);

    public static final c Companion = new c();
    public static final /* synthetic */ a b;
    private final String id;
    private final boolean sliderEnabled;

    static {
        b = kotlin.enums.a.a(new BendType[]{r0, r1, r3, r5, r6, r8, r10, r12, r4, r7, r9, r11, r13});
    }

    public BendType(String str, boolean z) {
        super(str, i);
        this.id = str;
        this.sliderEnabled = z;
    }

    public static a getEntries() {
        return b;
    }

    public static BendType valueOf(String str) {
        return (BendType) Enum.valueOf(BendType.class, str);
    }

    public static BendType[] values() {
        return (BendType[]) a.clone();
    }

    public final String getId() {
        return this.id;
    }

    public final boolean getSliderEnabled() {
        return this.sliderEnabled;
    }

    public final boolean isClosedPath() {
        return this == CAPSULE || this == SQUARE || this == RECTANGLE || this == ARC_RECTANGLE || this == OVAL || this == TRIANGLE;
    }
}

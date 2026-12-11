package com.picsart.studio.editor.tools.addobjects.text.ui.adapter;

import com.ironsource.X3;
import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.TZ.m;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v5 com.picsart.studio.editor.tools.addobjects.text.ui.adapter.PerspectivePresetsController$Tilt[], still in use, count: 1, list:
  (r4v5 com.picsart.studio.editor.tools.addobjects.text.ui.adapter.PerspectivePresetsController$Tilt[]) from 0x0057: INVOKE (r4v5 com.picsart.studio.editor.tools.addobjects.text.ui.adapter.PerspectivePresetsController$Tilt[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\r\b\u0082\u0081\u0002\u0018\u0000 \u000f2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u0017\u0010\r\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\r\u0010\u0005\u001a\u0004\b\u000e\u0010\u0007j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014¨\u0006\u0015"}, d2 = {"com/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt", "", "Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;", "", X3.i.H0, "I", "getIcon", "()I", "", "degrees", "F", "getDegrees", "()F", "description", "getDescription", "Companion", "myobfuscated/TZ/m", "TOP", "BOTTOM", "RIGHT", "LEFT", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class PerspectivePresetsController$Tilt {
    TOP(R.drawable.icon_perspective_vertical, R.string.effect_param_vertical, "TOP"),
    BOTTOM(R.drawable.icon_perspective_vertical, R.string.effect_param_vertical, "BOTTOM"),
    RIGHT(R.drawable.icon_perspective_horizontal, R.string.effect_param_right, "RIGHT"),
    LEFT(R.drawable.icon_perspective_horizontal, R.string.effect_param_left, "LEFT");

    public static final m Companion = new m();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final float degrees;
    private final int description;
    private final int icon;

    static {
        b = kotlin.enums.a.a(new PerspectivePresetsController$Tilt[]{r0, r1, r2, r3});
    }

    public PerspectivePresetsController$Tilt(int i, int i2, String str) {
        super(str, i);
        this.icon = i;
        this.degrees = f;
        this.description = i2;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PerspectivePresetsController$Tilt valueOf(String str) {
        return (PerspectivePresetsController$Tilt) Enum.valueOf(PerspectivePresetsController$Tilt.class, str);
    }

    public static PerspectivePresetsController$Tilt[] values() {
        return (PerspectivePresetsController$Tilt[]) a.clone();
    }

    public final float getDegrees() {
        return this.degrees;
    }

    public final int getDescription() {
        return this.description;
    }

    public final int getIcon() {
        return this.icon;
    }
}

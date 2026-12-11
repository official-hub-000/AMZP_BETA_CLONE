package com.picsart.growth.generationstatus.impl.ui;

import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ci0.g;
import myobfuscated.Ei0.b;
import myobfuscated.Jk0.a;
import myobfuscated.SE.e;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v4 com.picsart.growth.generationstatus.impl.ui.BubbleVisual[], still in use, count: 1, list:
  (r3v4 com.picsart.growth.generationstatus.impl.ui.BubbleVisual[]) from 0x0038: INVOKE (r3v4 com.picsart.growth.generationstatus.impl.ui.BubbleVisual[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u000f\u001a\u00020\f8F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000ej\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0013"}, d2 = {"Lcom/picsart/growth/generationstatus/impl/ui/BubbleVisual;", "", "", "defaultIconRes", "I", "getDefaultIconRes", "()I", "", "defaultDescription", "Ljava/lang/String;", "getDefaultDescription", "()Ljava/lang/String;", "Lmyobfuscated/Ei0/b;", "getCircleColor", "()Lmyobfuscated/Ei0/b;", "circleColor", "IN_PROGRESS", "DONE", "ERROR", "_growth_generationstatus_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BubbleVisual {
    IN_PROGRESS(R.drawable.icon_image_outline, "Generating"),
    DONE(R.drawable.icon_tick, "Generation finished"),
    ERROR(R.drawable.icon_image_missing, "Generation failed");

    public static final /* synthetic */ a b;
    private final String defaultDescription;
    private final int defaultIconRes;

    static {
        b = kotlin.enums.a.a(bubbleVisualArr);
    }

    public BubbleVisual(int i, String str) {
        super(str, i);
        this.defaultIconRes = i;
        this.defaultDescription = str;
    }

    public static a getEntries() {
        return b;
    }

    public static BubbleVisual valueOf(String str) {
        return (BubbleVisual) Enum.valueOf(BubbleVisual.class, str);
    }

    public static BubbleVisual[] values() {
        return (BubbleVisual[]) a.clone();
    }

    public final b getCircleColor() {
        int i = e.a[ordinal()];
        if (i == 1 || i == 2) {
            g gVar = g.a;
            return g.b.a;
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        g gVar2 = g.a;
        return g.i.a;
    }

    public final String getDefaultDescription() {
        return this.defaultDescription;
    }

    public final int getDefaultIconRes() {
        return this.defaultIconRes;
    }
}

package com.tokens.radius;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r13v4 com.tokens.radius.CornerRadius[], still in use, count: 1, list:
  (r13v4 com.tokens.radius.CornerRadius[]) from 0x00d8: INVOKE (r13v4 com.tokens.radius.CornerRadius[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0010\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0010\b\u0086\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002R\u0014\u0010\u0006\u001a\u00020\u00038\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005R\u0014\u0010\b\u001a\u00020\u00038\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\u0007\u0010\u0005R\u0014\u0010\f\u001a\u00020\t8\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\r8\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u0005j\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001c¨\u0006\u001d"}, d2 = {"Lcom/tokens/radius/CornerRadius;", "", "", "", "getDpValue", "()F", "dpValue", "getPxValue", "pxValue", "", "getPxValueInt", "()I", "pxValueInt", "Lmyobfuscated/a1/e;", "getDp-D9Ej5fM", ApsMetricsDataMap.APSMETRICS_FIELD_PLATFORM, "R0", "R2", "R4", "R8", "R10", "R12", "R14", "R16", "R20", "R22", "R24", "R32", "CIRCLE", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CornerRadius {
    R0(0),
    R2(1),
    R4(2),
    R8(3),
    R10(4),
    R12(5),
    R14(6),
    R16(7),
    R20(8),
    R22(9),
    R24(10),
    R32(11),
    CIRCLE(12);

    public static final /* synthetic */ a b;
    private final /* synthetic */ myobfuscated.Vi0.a $$delegate_0;

    static {
        b = kotlin.enums.a.a(cornerRadiusArr);
    }

    public CornerRadius(int i) {
        super(str, i);
        this.$$delegate_0 = new myobfuscated.Vi0.a(f);
    }

    public static a getEntries() {
        return b;
    }

    public static CornerRadius valueOf(String str) {
        return (CornerRadius) Enum.valueOf(CornerRadius.class, str);
    }

    public static CornerRadius[] values() {
        return (CornerRadius[]) a.clone();
    }

    /* JADX INFO: renamed from: getDp-D9Ej5fM, reason: not valid java name */
    public float m1246getDpD9Ej5fM() {
        return this.$$delegate_0.d;
    }

    public float getDpValue() {
        return this.$$delegate_0.a;
    }

    public float getPxValue() {
        return this.$$delegate_0.b;
    }

    public int getPxValueInt() {
        return this.$$delegate_0.c;
    }
}

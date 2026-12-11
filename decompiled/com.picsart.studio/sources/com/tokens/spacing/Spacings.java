package com.tokens.spacing;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v5 com.tokens.spacing.Spacings[], still in use, count: 1, list:
  (r1v5 com.tokens.spacing.Spacings[]) from 0x0111: INVOKE (r1v5 com.tokens.spacing.Spacings[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0010\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0086\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002R\u0014\u0010\u0006\u001a\u00020\u00038\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005R\u0014\u0010\b\u001a\u00020\u00038\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\u0007\u0010\u0005R\u0014\u0010\f\u001a\u00020\t8\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\r8\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u0005j\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001f¨\u0006 "}, d2 = {"Lcom/tokens/spacing/Spacings;", "", "", "", "getDpValue", "()F", "dpValue", "getPxValue", "pxValue", "", "getPxValueInt", "()I", "pxValueInt", "Lmyobfuscated/a1/e;", "getDp-D9Ej5fM", ApsMetricsDataMap.APSMETRICS_FIELD_PLATFORM, "S0", "S2", "S4", "S6", "S8", "S10", "S12", "S16", "S24", "S32", "S40", "S44", "S48", "S56", "S64", "S72", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Spacings {
    S0(0),
    S2(1),
    S4(2),
    S6(3),
    S8(4),
    S10(5),
    S12(6),
    S16(7),
    S24(8),
    S32(9),
    S40(10),
    S44(11),
    S48(12),
    S56(13),
    S64(14),
    S72(15);

    public static final /* synthetic */ a b;
    private final /* synthetic */ myobfuscated.Vi0.a $$delegate_0;

    static {
        b = kotlin.enums.a.a(spacingsArr);
    }

    public Spacings(int i) {
        super(str, i);
        this.$$delegate_0 = new myobfuscated.Vi0.a(f);
    }

    public static a getEntries() {
        return b;
    }

    public static Spacings valueOf(String str) {
        return (Spacings) Enum.valueOf(Spacings.class, str);
    }

    public static Spacings[] values() {
        return (Spacings[]) a.clone();
    }

    /* JADX INFO: renamed from: getDp-D9Ej5fM, reason: not valid java name */
    public float m1247getDpD9Ej5fM() {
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

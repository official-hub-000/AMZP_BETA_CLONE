package com.picsart.media.primitives;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1543oK.b;
import myobfuscated.p1545oM.C5016l;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v12 com.picsart.media.primitives.Animation$TimingFunctionName[], still in use, count: 1, list:
  (r0v12 com.picsart.media.primitives.Animation$TimingFunctionName[]) from 0x0199: INVOKE (r0v12 com.picsart.media.primitives.Animation$TimingFunctionName[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@j
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u001f\b\u0087\u0081\u0002\u0018\u0000 \t2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nJ\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\u0005j\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!¨\u0006\""}, d2 = {"com/picsart/media/primitives/Animation$TimingFunctionName", "", "Lcom/picsart/media/primitives/Animation$TimingFunctionName;", "", "toString", "()Ljava/lang/String;", "value", "Ljava/lang/String;", "getValue", "Companion", "myobfuscated/oM/l", "STEPS", "LINEAR", "EASE_IN_QUAD", "EASE_OUT_QUAD", "EASE_IN_OUT_QUAD", "EASE_OUT_CUBIC", "EASE_IN_CUBIC", "EASE_IN_OUT_CUBIC", "EASE_IN_QUART", "EASE_IN_OUT_QUART", "EASE_OUT_QUINT", "EASE_IN_QUINT", "EASE_IN_OUT_QUINT", "EASE_IN_EXPO", "EASE_OUT_EXPO", "EASE_IN_OUT_EXPO", "EASE_OUT_ELASTIC", "EASE_IN_ELASTIC", "EASE_IN_OUT_ELASTIC", "EASE_OUT_BOUNCE", "EASE_IN_BOUNCE", "EASE_IN_OUT_BOUNCE", "CUBIC_BEZIER", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Animation$TimingFunctionName {
    STEPS(ApsMetricsDataMap.APSMETRICS_FIELD_SDK),
    LINEAR("l"),
    EASE_IN_QUAD("i"),
    EASE_OUT_QUAD("o"),
    EASE_IN_OUT_QUAD("io"),
    EASE_OUT_CUBIC("ocbc"),
    EASE_IN_CUBIC("icbc"),
    EASE_IN_OUT_CUBIC("iocbc"),
    EASE_IN_QUART("iqrt"),
    EASE_IN_OUT_QUART("ioqrt"),
    EASE_OUT_QUINT("oqnt"),
    EASE_IN_QUINT("iqnt"),
    EASE_IN_OUT_QUINT("ioqnt"),
    EASE_IN_EXPO("iexp"),
    EASE_OUT_EXPO("oexp"),
    EASE_IN_OUT_EXPO("ioexp"),
    EASE_OUT_ELASTIC("oel"),
    EASE_IN_ELASTIC("iel"),
    EASE_IN_OUT_ELASTIC("ioel"),
    EASE_OUT_BOUNCE("obnc"),
    EASE_IN_BOUNCE("ibnc"),
    EASE_IN_OUT_BOUNCE("iobnc"),
    CUBIC_BEZIER("b");

    public static final /* synthetic */ a c;
    private final String value;
    public static final C5016l Companion = new C5016l();
    public static final Object a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new b(8));

    static {
        c = kotlin.enums.a.a(new Animation$TimingFunctionName[]{r0, r1, r2, r4, r6, r8, r10, r12, r3, r5, r9, r11, r13, r14, r7, r0, r1, r2, r0, r1, r2, r0, r1});
    }

    public Animation$TimingFunctionName(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return c;
    }

    public static Animation$TimingFunctionName valueOf(String str) {
        return (Animation$TimingFunctionName) Enum.valueOf(Animation$TimingFunctionName.class, str);
    }

    public static Animation$TimingFunctionName[] values() {
        return (Animation$TimingFunctionName[]) b.clone();
    }

    public final String getValue() {
        return this.value;
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}

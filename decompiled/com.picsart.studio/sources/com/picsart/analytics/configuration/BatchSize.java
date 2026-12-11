package com.picsart.analytics.configuration;

import com.ironsource.Xa;
import com.ironsource.mediationsdk.j;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v3 com.picsart.analytics.configuration.BatchSize[], still in use, count: 1, list:
  (r3v3 com.picsart.analytics.configuration.BatchSize[]) from 0x0030: INVOKE (r3v3 com.picsart.analytics.configuration.BatchSize[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\t\n\u0002\b\b\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/analytics/configuration/BatchSize;", "", "", "windowDurationMs", "J", "getWindowDurationMs$analytics_android_release", "()J", "SMALL", "MEDIUM", j.b, "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BatchSize {
    SMALL(Xa.C),
    MEDIUM(Xa.s),
    LARGE(35000L);

    public static final /* synthetic */ a b;
    private final long windowDurationMs;

    static {
        b = kotlin.enums.a.a(batchSizeArr);
    }

    public BatchSize(long j) {
        super(str, i);
        this.windowDurationMs = j;
    }

    public static a getEntries() {
        return b;
    }

    public static BatchSize valueOf(String str) {
        return (BatchSize) Enum.valueOf(BatchSize.class, str);
    }

    public static BatchSize[] values() {
        return (BatchSize[]) a.clone();
    }

    /* JADX INFO: renamed from: getWindowDurationMs$analytics_android_release, reason: from getter */
    public final long getWindowDurationMs() {
        return this.windowDurationMs;
    }
}

package com.picsart.analytics.replay;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v4 com.picsart.analytics.replay.ReplayConfiguration$ReplayQuality[], still in use, count: 1, list:
  (r3v4 com.picsart.analytics.replay.ReplayConfiguration$ReplayQuality[]) from 0x003f: INVOKE (r3v4 com.picsart.analytics.replay.ReplayConfiguration$ReplayQuality[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\r\u001a\u00020\b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\u000e\u0010\fj\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"com/picsart/analytics/replay/ReplayConfiguration$ReplayQuality", "", "Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;", "", "sizeScale", "F", "getSizeScale$analytics_android_release", "()F", "", "screenshotQuality", "I", "getScreenshotQuality$analytics_android_release", "()I", "zipEntries", "getZipEntries$analytics_android_release", "LOW", "MEDIUM", "HIGH", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReplayConfiguration$ReplayQuality {
    LOW(10, 80, "LOW"),
    MEDIUM(30, 30, "MEDIUM"),
    HIGH(50, 10, "HIGH");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final int screenshotQuality;
    private final float sizeScale;
    private final int zipEntries;

    static {
        b = kotlin.enums.a.a(replayConfiguration$ReplayQualityArr);
    }

    public ReplayConfiguration$ReplayQuality(int i, int i2, String str) {
        super(str, i);
        this.sizeScale = f;
        this.screenshotQuality = i;
        this.zipEntries = i2;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ReplayConfiguration$ReplayQuality valueOf(String str) {
        return (ReplayConfiguration$ReplayQuality) Enum.valueOf(ReplayConfiguration$ReplayQuality.class, str);
    }

    public static ReplayConfiguration$ReplayQuality[] values() {
        return (ReplayConfiguration$ReplayQuality[]) a.clone();
    }

    /* JADX INFO: renamed from: getScreenshotQuality$analytics_android_release, reason: from getter */
    public final int getScreenshotQuality() {
        return this.screenshotQuality;
    }

    /* JADX INFO: renamed from: getSizeScale$analytics_android_release, reason: from getter */
    public final float getSizeScale() {
        return this.sizeScale;
    }

    /* JADX INFO: renamed from: getZipEntries$analytics_android_release, reason: from getter */
    public final int getZipEntries() {
        return this.zipEntries;
    }
}

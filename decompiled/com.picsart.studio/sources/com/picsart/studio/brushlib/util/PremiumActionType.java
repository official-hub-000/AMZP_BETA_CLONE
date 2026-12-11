package com.picsart.studio.brushlib.util;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v2 com.picsart.studio.brushlib.util.PremiumActionType[], still in use, count: 1, list:
  (r7v2 com.picsart.studio.brushlib.util.PremiumActionType[]) from 0x0041: INVOKE (r7v2 com.picsart.studio.brushlib.util.PremiumActionType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/picsart/studio/brushlib/util/PremiumActionType;", "", "", "analyticsName", "Ljava/lang/String;", "getAnalyticsName", "()Ljava/lang/String;", "subscriptionToolName", "getSubscriptionToolName", "SMUDGE_BRUSH", "BUCKET_FILL", "DRAW_BRUSH", "ERASE_BRUSH", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PremiumActionType {
    SMUDGE_BRUSH("Smudge", "draw_smudge"),
    BUCKET_FILL("Bucket Fill", "draw_bucket_fill"),
    DRAW_BRUSH("Brushes/Erasers", "drawing_brush"),
    ERASE_BRUSH("Brushes/Erasers", "drawing_brush");

    public static final /* synthetic */ a b;
    private final String analyticsName;
    private final String subscriptionToolName;

    static {
        b = kotlin.enums.a.a(premiumActionTypeArr);
    }

    public PremiumActionType(String str, String str2) {
        super(str, i);
        this.analyticsName = str;
        this.subscriptionToolName = str2;
    }

    public static a getEntries() {
        return b;
    }

    public static PremiumActionType valueOf(String str) {
        return (PremiumActionType) Enum.valueOf(PremiumActionType.class, str);
    }

    public static PremiumActionType[] values() {
        return (PremiumActionType[]) a.clone();
    }

    public final String getAnalyticsName() {
        return this.analyticsName;
    }

    public final String getSubscriptionToolName() {
        return this.subscriptionToolName;
    }
}

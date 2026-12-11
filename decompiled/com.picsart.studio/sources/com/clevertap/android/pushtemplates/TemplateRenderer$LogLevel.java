package com.clevertap.android.pushtemplates;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v2 com.clevertap.android.pushtemplates.TemplateRenderer$LogLevel[], still in use, count: 1, list:
  (r7v2 com.clevertap.android.pushtemplates.TemplateRenderer$LogLevel[]) from 0x0036: INVOKE (r7v2 com.clevertap.android.pushtemplates.TemplateRenderer$LogLevel[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\r\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"com/clevertap/android/pushtemplates/TemplateRenderer$LogLevel", "", "Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;", "", "intValue", "()I", "value", "I", "OFF", "INFO", "DEBUG", "VERBOSE", "clevertap-pushtemplates_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class TemplateRenderer$LogLevel {
    OFF(-1),
    INFO(0),
    DEBUG(2),
    VERBOSE(3);

    public static final /* synthetic */ a b;
    private final int value;

    static {
        b = kotlin.enums.a.a(templateRenderer$LogLevelArr);
    }

    public TemplateRenderer$LogLevel(int i) {
        super(str, i);
        this.value = i;
    }

    public static a getEntries() {
        return b;
    }

    public static TemplateRenderer$LogLevel valueOf(String str) {
        return (TemplateRenderer$LogLevel) Enum.valueOf(TemplateRenderer$LogLevel.class, str);
    }

    public static TemplateRenderer$LogLevel[] values() {
        return (TemplateRenderer$LogLevel[]) a.clone();
    }

    /* JADX INFO: renamed from: intValue, reason: from getter */
    public final int getValue() {
        return this.value;
    }
}

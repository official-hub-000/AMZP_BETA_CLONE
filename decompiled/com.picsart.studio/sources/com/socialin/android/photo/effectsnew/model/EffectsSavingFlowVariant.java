package com.socialin.android.photo.effectsnew.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1064hi0.e;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.socialin.android.photo.effectsnew.model.EffectsSavingFlowVariant[], still in use, count: 1, list:
  (r4v3 com.socialin.android.photo.effectsnew.model.EffectsSavingFlowVariant[]) from 0x002f: INVOKE (r4v3 com.socialin.android.photo.effectsnew.model.EffectsSavingFlowVariant[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u0000 \u00112\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0011\u0010\n\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\b\u0010\tR\u0011\u0010\f\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\tR\u0011\u0010\u000e\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\r\u0010\tR\u0011\u0010\u0010\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\u000f\u0010\tj\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015¨\u0006\u0016"}, d2 = {"Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;", "", "", "configValue", "Ljava/lang/String;", "getConfigValue", "()Ljava/lang/String;", "", "getUsesHeartIcon", "()Z", "usesHeartIcon", "getShowsSaveTitle", "showsSaveTitle", "getAutoSavesCommittedEffects", "autoSavesCommittedEffects", "getReportsCollectionAsRecent", "reportsCollectionAsRecent", "Companion", "myobfuscated/hi0/e", "CONTROL", "BOOKMARK_ICON", "HEART_RECENT", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectsSavingFlowVariant {
    CONTROL("control"),
    BOOKMARK_ICON("bookmark_icon"),
    HEART_RECENT("heart_recent");

    public static final e Companion = new e();
    public static final /* synthetic */ a b;
    private final String configValue;

    static {
        b = kotlin.enums.a.a(new EffectsSavingFlowVariant[]{r0, r1, r2});
    }

    public EffectsSavingFlowVariant(String str) {
        super(str, i);
        this.configValue = str;
    }

    public static a getEntries() {
        return b;
    }

    public static EffectsSavingFlowVariant valueOf(String str) {
        return (EffectsSavingFlowVariant) Enum.valueOf(EffectsSavingFlowVariant.class, str);
    }

    public static EffectsSavingFlowVariant[] values() {
        return (EffectsSavingFlowVariant[]) a.clone();
    }

    public final boolean getAutoSavesCommittedEffects() {
        return this == HEART_RECENT;
    }

    public final String getConfigValue() {
        return this.configValue;
    }

    public final boolean getReportsCollectionAsRecent() {
        return this == HEART_RECENT;
    }

    public final boolean getShowsSaveTitle() {
        return this == CONTROL;
    }

    public final boolean getUsesHeartIcon() {
        return this == HEART_RECENT;
    }
}

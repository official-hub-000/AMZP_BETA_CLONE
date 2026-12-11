package com.picsart.chooser.config;

import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Dl0.c;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v2 com.picsart.chooser.config.SettingsMode[], still in use, count: 1, list:
  (r5v2 com.picsart.chooser.config.SettingsMode[]) from 0x0029: INVOKE (r5v2 com.picsart.chooser.config.SettingsMode[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/chooser/config/SettingsMode;", "", "", "value$delegate", "Lmyobfuscated/Ck0/g;", "getValue", "()Ljava/lang/String;", "value", "ON", "OFF", "AUTO", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SettingsMode {
    ON,
    OFF,
    AUTO;

    public static final /* synthetic */ a b;

    /* JADX INFO: renamed from: value$delegate, reason: from kotlin metadata */
    private final g value;

    static {
        b = kotlin.enums.a.a(settingsModeArr);
    }

    public SettingsMode() {
        super(str, i);
        this.value = kotlin.a.b(new c(this, 5));
    }

    public static a getEntries() {
        return b;
    }

    public static SettingsMode valueOf(String str) {
        return (SettingsMode) Enum.valueOf(SettingsMode.class, str);
    }

    public static SettingsMode[] values() {
        return (SettingsMode[]) a.clone();
    }

    public final String getValue() {
        return (String) this.value.getValue();
    }
}

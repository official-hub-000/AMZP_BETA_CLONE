package com.beautify.studio.impl.settings.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.beautify.studio.impl.settings.entity.BeautifyLicenseType[], still in use, count: 1, list:
  (r4v3 com.beautify.studio.impl.settings.entity.BeautifyLicenseType[]) from 0x002f: INVOKE (r4v3 com.beautify.studio.impl.settings.entity.BeautifyLicenseType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\r\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0003\u0010\u0004R\u0017\u0010\u0005\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\u0004j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;", "", "", "toActionValue", "()Ljava/lang/String;", "value", "Ljava/lang/String;", "getValue", "FREE", "PREMIUM", "CREDIT", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeautifyLicenseType {
    FREE("free"),
    PREMIUM("premium"),
    CREDIT("credit");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(beautifyLicenseTypeArr);
    }

    public BeautifyLicenseType(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static BeautifyLicenseType valueOf(String str) {
        return (BeautifyLicenseType) Enum.valueOf(BeautifyLicenseType.class, str);
    }

    public static BeautifyLicenseType[] values() {
        return (BeautifyLicenseType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }

    public final String toActionValue() {
        return this.value;
    }
}

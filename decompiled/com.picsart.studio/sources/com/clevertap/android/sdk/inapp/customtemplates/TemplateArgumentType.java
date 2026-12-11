package com.clevertap.android.sdk.inapp.customtemplates;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p2240y9.l;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v3 com.clevertap.android.sdk.inapp.customtemplates.TemplateArgumentType[], still in use, count: 1, list:
  (r8v3 com.clevertap.android.sdk.inapp.customtemplates.TemplateArgumentType[]) from 0x004b: INVOKE (r8v3 com.clevertap.android.sdk.inapp.customtemplates.TemplateArgumentType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\f\b\u0080\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/clevertap/android/sdk/inapp/customtemplates/TemplateArgumentType;", "", "", "toString", "()Ljava/lang/String;", "stringName", "Ljava/lang/String;", "Companion", "myobfuscated/y9/l", "STRING", "BOOLEAN", "NUMBER", "FILE", "ACTION", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class TemplateArgumentType {
    STRING("string"),
    BOOLEAN("boolean"),
    NUMBER("number"),
    FILE(X3.i.b),
    ACTION("action");

    public static final l Companion = new l();
    public static final /* synthetic */ a b;
    private final String stringName;

    static {
        b = kotlin.enums.a.a(new TemplateArgumentType[]{r0, r1, r2, r4, r6});
    }

    public TemplateArgumentType(String str) {
        super(str, i);
        this.stringName = str;
    }

    public static a getEntries() {
        return b;
    }

    public static TemplateArgumentType valueOf(String str) {
        return (TemplateArgumentType) Enum.valueOf(TemplateArgumentType.class, str);
    }

    public static TemplateArgumentType[] values() {
        return (TemplateArgumentType[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.stringName;
    }
}

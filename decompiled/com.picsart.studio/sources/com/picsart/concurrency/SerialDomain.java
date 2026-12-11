package com.picsart.concurrency;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 com.picsart.concurrency.SerialDomain[], still in use, count: 1, list:
  (r2v3 com.picsart.concurrency.SerialDomain[]) from 0x0021: INVOKE (r2v3 com.picsart.concurrency.SerialDomain[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/concurrency/SerialDomain;", "", "", "tag", "Ljava/lang/String;", "getTag", "()Ljava/lang/String;", "CalloutInit", "ContactsMain", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SerialDomain {
    CalloutInit("callout-init"),
    ContactsMain("contacts-main");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String tag;

    static {
        b = kotlin.enums.a.a(serialDomainArr);
    }

    public SerialDomain(String str) {
        super(str, i);
        this.tag = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SerialDomain valueOf(String str) {
        return (SerialDomain) Enum.valueOf(SerialDomain.class, str);
    }

    public static SerialDomain[] values() {
        return (SerialDomain[]) a.clone();
    }

    public final String getTag() {
        return this.tag;
    }
}

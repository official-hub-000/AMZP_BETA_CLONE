package com.picsart.chooser;

import com.unity3d.services.core.di.ServiceProvider;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v3 com.picsart.chooser.SourceType[], still in use, count: 1, list:
  (r3v3 com.picsart.chooser.SourceType[]) from 0x0078: INVOKE (r3v3 com.picsart.chooser.SourceType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/chooser/SourceType;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "PICSART", "GOOGLE", "SHOP", "LOCAL", "UNSPLASH", "REPLAY_LOCAL", "MY_FILES", "DEFAULT", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SourceType {
    PICSART("picsart"),
    GOOGLE("google"),
    SHOP("shop"),
    LOCAL(ServiceProvider.NAMED_LOCAL),
    UNSPLASH("unsplash"),
    REPLAY_LOCAL(ServiceProvider.NAMED_LOCAL),
    MY_FILES("my_files"),
    DEFAULT("default");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(sourceTypeArr);
    }

    public SourceType(String str) {
        super(str, i);
        this.value = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SourceType valueOf(String str) {
        return (SourceType) Enum.valueOf(SourceType.class, str);
    }

    public static SourceType[] values() {
        return (SourceType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}

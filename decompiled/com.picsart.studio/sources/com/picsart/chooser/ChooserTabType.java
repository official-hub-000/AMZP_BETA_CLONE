package com.picsart.chooser;

import com.ironsource.mediationsdk.j;
import kotlin.Metadata;
import myobfuscated.Ck0.g;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v4 com.picsart.chooser.ChooserTabType[], still in use, count: 1, list:
  (r6v4 com.picsart.chooser.ChooserTabType[]) from 0x009b: INVOKE (r6v4 com.picsart.chooser.ChooserTabType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0013"}, d2 = {"Lcom/picsart/chooser/ChooserTabType;", "", "", "id$delegate", "Lmyobfuscated/Ck0/g;", "getId", "()Ljava/lang/String;", "id", "DEFAULT", "DISCOVER", "ALBUMS", "RECENT", "COLLECTIONS", "WORKSPACE", "BACKGROUNDS", "PREMIUM", "PURCHASED", "MINE", j.f, "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChooserTabType {
    DEFAULT,
    DISCOVER,
    ALBUMS,
    RECENT,
    COLLECTIONS,
    WORKSPACE,
    BACKGROUNDS,
    PREMIUM,
    PURCHASED,
    MINE,
    CUSTOM;

    public static final /* synthetic */ myobfuscated.Jk0.a b;

    /* JADX INFO: renamed from: id$delegate, reason: from kotlin metadata */
    private final g id;

    static {
        b = kotlin.enums.a.a(chooserTabTypeArr);
    }

    public ChooserTabType() {
        super(str, i);
        this.id = kotlin.a.b(new myobfuscated.p1620pW.e(this, 26));
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ChooserTabType valueOf(String str) {
        return (ChooserTabType) Enum.valueOf(ChooserTabType.class, str);
    }

    public static ChooserTabType[] values() {
        return (ChooserTabType[]) a.clone();
    }

    public final String getId() {
        return (String) this.id.getValue();
    }
}

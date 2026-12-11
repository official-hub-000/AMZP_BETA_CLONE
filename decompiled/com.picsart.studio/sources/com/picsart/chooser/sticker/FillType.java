package com.picsart.chooser.sticker;

import kotlin.Metadata;
import myobfuscated.Ck0.g;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.picsart.chooser.sticker.FillType[], still in use, count: 1, list:
  (r3v2 com.picsart.chooser.sticker.FillType[]) from 0x001d: INVOKE (r3v2 com.picsart.chooser.sticker.FillType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/chooser/sticker/FillType;", "", "", "value$delegate", "Lmyobfuscated/Ck0/g;", "getValue", "()Ljava/lang/String;", "value", "ABSOLUTE", "MASK", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FillType {
    ABSOLUTE,
    MASK;

    public static final /* synthetic */ myobfuscated.Jk0.a b;

    /* JADX INFO: renamed from: value$delegate, reason: from kotlin metadata */
    private final g value;

    static {
        b = kotlin.enums.a.a(fillTypeArr);
    }

    public FillType() {
        super(str, i);
        this.value = kotlin.a.b(new myobfuscated.A20.a(this, 18));
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FillType valueOf(String str) {
        return (FillType) Enum.valueOf(FillType.class, str);
    }

    public static FillType[] values() {
        return (FillType[]) a.clone();
    }

    public final String getValue() {
        return (String) this.value.getValue();
    }
}

package com.picsart.chooser.api.premium.entity;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p223Ko.j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v3 com.picsart.chooser.api.premium.entity.PackageType[], still in use, count: 1, list:
  (r8v3 com.picsart.chooser.api.premium.entity.PackageType[]) from 0x004b: INVOKE (r8v3 com.picsart.chooser.api.premium.entity.PackageType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u0000 \b2\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\tR\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/chooser/api/premium/entity/PackageType;", "Ljava/io/Serializable;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "Companion", "myobfuscated/Ko/j", "STICKER", "FRAME", "BACKGROUND", "MASK", "FONT", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PackageType implements Serializable {
    STICKER("sticker"),
    FRAME("frame"),
    BACKGROUND("collage_bg"),
    MASK("mask"),
    FONT("font");

    public static final j Companion = new j();
    public static final /* synthetic */ a b;
    private static final long serialVersionUID = 1;
    private final String value;

    static {
        b = kotlin.enums.a.a(new PackageType[]{r0, r1, r2, r4, r6});
    }

    public PackageType(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static PackageType valueOf(String str) {
        return (PackageType) Enum.valueOf(PackageType.class, str);
    }

    public static PackageType[] values() {
        return (PackageType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
